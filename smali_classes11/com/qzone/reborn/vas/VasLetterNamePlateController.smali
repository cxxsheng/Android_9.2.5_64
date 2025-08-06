.class public Lcom/qzone/reborn/vas/VasLetterNamePlateController;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lgf/o;

.field private b:Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;

.field private c:Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;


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

.method public static synthetic a(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->m(Landroid/widget/ImageView;Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->n(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/content/Context;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->k(Landroid/content/Context;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Lcooperation/vip/vipcomponent/QQUnionIconInfo;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->q(Lcooperation/vip/vipcomponent/QQUnionIconInfo;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;ZLandroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->t(Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string/jumbo p2, "AnnualVIPNameplate"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p2, "VIPNameplate"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const-string/jumbo p2, "AnnualLuxuryVIPNameplate"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string/jumbo p2, "LuxuryVIPNameplate"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p3, "{vipLevel}"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_3
    return-object p2
.end method

.method private h(Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)I
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    return v2

    .line 27
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    return p1

    .line 41
    :cond_3
    const/4 p1, 0x3

    .line 42
    return p1

    .line 43
    :cond_4
    const/4 p1, -0x1

    .line 44
    return p1
.end method

.method private i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "jhan_ggtncjianjie"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "jhan_ggtncputong"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method private j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "feed_icon"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconWidth:I

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget v0, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconHeight:I

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object p2, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    return-object p2
.end method

.method private k(Landroid/content/Context;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f126f03

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f126cc6

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "union_vip_pay_url"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "https://h5.qzone.qq.com/vip/payBigDialog/{openUin}/{openMonth}?_wv=16781315&_wwv=13&aid={aid}"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "H5Url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    const-string/jumbo v0, "{openUin}"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p2, p3}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "{openMonth}"

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x3

    .line 60
    .line 61
    invoke-static {p1, p2, v0, v1}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "{aid}"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->i()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p1, p2, p3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object p1, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->a:Lgf/o;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Lgf/o;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v2, -0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v0 .. v5}, Lwo/d;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->a:Lgf/o;

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-interface {p1}, Lgf/o;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lcooperation/qzone/util/ProcessUtils;->getTopActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_3
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->i()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    move-object v1, p1

    .line 135
    invoke-static/range {v1 .. v8}, Lcom/qzone/common/activities/base/ak;->q(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZJZ)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/16 p3, 0x65

    .line 140
    .line 141
    invoke-static {p1, p2, p3}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-object p2, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->c:Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;

    .line 23
    .line 24
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->w(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-object v0
.end method

.method private synthetic m(Landroid/widget/ImageView;Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-object p2, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->b:Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;

    .line 23
    .line 24
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->w(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-object v0
.end method

.method private synthetic n(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->s(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->c:Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p2, v0}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->w(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[\""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "\"]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lcom/qzone/reborn/vas/c;

    .line 52
    .line 53
    invoke-direct {v1, p0, p2}, Lcom/qzone/reborn/vas/c;-><init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getQzoneNamePlateDrawable(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private p(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->b:Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p2, v0}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->w(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 26
    .line 27
    new-instance v1, Lcom/qzone/reborn/vas/b;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2}, Lcom/qzone/reborn/vas/b;-><init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getQzoneNamePlateDrawable(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private q(Lcooperation/vip/vipcomponent/QQUnionIconInfo;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;ZLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->getCarouselUrls(Lcooperation/vip/vipcomponent/QQUnionIconInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p3, p4}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->p(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->getTenYellowId(Lcooperation/vip/vipcomponent/QQUnionIconInfo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget p1, p1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconHeight:I

    .line 26
    .line 27
    invoke-direct {p0, p3, p4, p2, p1}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->r(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez p5, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p2, p4}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->o(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p4, p6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private r(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "#"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v4, "bg.png"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "fc.png"

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v1, p2

    .line 34
    move-object v2, p3

    .line 35
    move v6, p4

    .line 36
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->setQzoneLetterSwitchIcon(Landroid/widget/ImageView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private t(Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;ILjava/lang/String;I)V
    .locals 16

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    const-string/jumbo v0, "platform_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "user_type"

    .line 14
    .line 15
    .line 16
    invoke-direct/range {p0 .. p1}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->h(Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "aid"

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v4, "VasLetterNamePlateController"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 52
    .line 53
    const-string/jumbo v3, "qzoneviptrace"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "gonggetai"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "nichengmingpai"

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    move/from16 v6, p2

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "4"

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const-string/jumbo v13, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const-string/jumbo v15, ""

    .line 98
    .line 99
    .line 100
    move-object/from16 v7, p3

    .line 101
    .line 102
    move/from16 v10, p4

    .line 103
    .line 104
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private w(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    mul-int/2addr v1, v3

    .line 16
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    div-int/2addr v1, v3

    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public s(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 20

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ls5/a;->g(J)Lq6/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v1, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_QZONE_NAMEPLATE:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/ToggleProxy;->getJsonString()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v3, "isShowGrayNameplate"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v3, v2

    .line 54
    :goto_0
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string/jumbo v6, ""

    .line 59
    .line 60
    .line 61
    if-lez v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getQQNewVipIconMap()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v11, v5, v6}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v7, 0x3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v7, v2

    .line 74
    move-object v5, v6

    .line 75
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const/4 v9, 0x1

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcooperation/vip/manager/i;->r()Lcooperation/vip/manager/i;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Lcooperation/vip/manager/i;->G()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getQQUnionVipIconMap()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-direct {v11, v7, v5}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v7, 0x4

    .line 101
    move v8, v7

    .line 102
    move v7, v9

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v8, v7

    .line 105
    move v7, v2

    .line 106
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-boolean v10, v0, Lq6/a;->isCustomDiamondUser:Z

    .line 115
    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    iget-object v5, v0, Lq6/a;->customDiamondUrl:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Lo25/a;->a()Lo25/a;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    iget-object v0, v0, Lq6/a;->customDiamondUrl:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v18, 0x8

    .line 141
    .line 142
    new-instance v2, Lcom/qzone/reborn/vas/VasLetterNamePlateController$1;

    .line 143
    .line 144
    move-object/from16 v10, p1

    .line 145
    .line 146
    invoke-direct {v2, v11, v10}, Lcom/qzone/reborn/vas/VasLetterNamePlateController$1;-><init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v17, v0

    .line 150
    .line 151
    move-object/from16 v19, v2

    .line 152
    .line 153
    invoke-virtual/range {v12 .. v19}, Lo25/a;->c(IIZZLjava/lang/String;ILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v8, 0x5

    .line 158
    move-object v13, v0

    .line 159
    move v12, v9

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object/from16 v10, p1

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    move-object v13, v0

    .line 165
    move v12, v2

    .line 166
    :goto_3
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lez v0, :cond_5

    .line 171
    .line 172
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-direct {v11, v4, v5, v1}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->g(Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v1, 0x2

    .line 183
    move-object v2, v0

    .line 184
    move v5, v1

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    if-eqz v3, :cond_8

    .line 187
    .line 188
    const-string/jumbo v0, "GrayNameplate"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-lez v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move v1, v9

    .line 213
    :goto_4
    const-string/jumbo v2, "{vipLevel}"

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_7
    move-object v2, v0

    .line 225
    move v5, v9

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    move-object v2, v5

    .line 228
    move v5, v8

    .line 229
    :goto_5
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v4}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getQQNewVipIconMap()Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/16 v3, 0x8

    .line 238
    .line 239
    invoke-static {v3, v0, v1}, Lcooperation/vip/vipcomponent/util/c;->g(IILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    new-instance v15, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;

    .line 248
    .line 249
    move-object v0, v15

    .line 250
    move-object/from16 v1, p0

    .line 251
    .line 252
    move-object/from16 v3, p1

    .line 253
    .line 254
    move v6, v7

    .line 255
    move-object v7, v8

    .line 256
    move-object/from16 v8, p2

    .line 257
    .line 258
    move v9, v12

    .line 259
    move-object v10, v13

    .line 260
    invoke-direct/range {v0 .. v10}, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;-><init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Ljava/lang/String;Landroid/widget/ImageView;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;IZLcooperation/vip/vipcomponent/QQUnionIconInfo;Landroid/graphics/drawable/Drawable;ZLandroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public u(Lgf/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->a:Lgf/o;

    .line 2
    .line 3
    return-void
.end method

.method public v(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/vas/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/reborn/vas/a;-><init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
