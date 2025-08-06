.class public Lcom/qzone/reborn/layer/share/r;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static C(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget v3, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v2

    .line 20
    :goto_1
    iget p0, p0, Lcooperation/qzone/model/PhotoInfo;->allow_share:I

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    move p0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move p0, v2

    .line 27
    :goto_2
    const/16 v5, 0x137

    .line 28
    .line 29
    if-ne v3, v5, :cond_3

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move v3, v2

    .line 34
    :goto_3
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object v0, Lrk/k;->a:Lrk/k;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lrk/k;->e(Lcooperation/qzone/model/PhotoParam;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-nez p0, :cond_5

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v1, v2

    .line 52
    :cond_5
    :goto_4
    return v1
.end method


# virtual methods
.method public D(Lcom/qzone/reborn/layer/share/f;Landroid/app/Activity;Lg5/d$g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/qzone/reborn/layer/share/r;->C(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "ToastCannotQuotePhoto"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "\u4e3b\u4eba\u4e0d\u5141\u8bb8\u8f6c\u8f7d\u7167\u7247"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "QZoneTextSetting"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x4

    .line 34
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Lcom/qzone/util/image/NetImageInfo;

    .line 39
    .line 40
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, v1, v2, v3}, Lcom/qzone/util/image/NetImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p1, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p1, v0}, Lg5/d;->s(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p3}, Lg5/d;->r(Lg5/d$g;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p3, Lg5/b;

    .line 81
    .line 82
    invoke-direct {p3}, Lg5/b;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Lg5/d;->u(Lg5/a;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 93
    .line 94
    iget v4, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 95
    .line 96
    sget-object p3, Lrk/k;->a:Lrk/k;

    .line 97
    .line 98
    invoke-virtual {p3, p1}, Lrk/k;->b(Lcooperation/qzone/model/PhotoParam;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, p2

    .line 104
    invoke-virtual/range {v1 .. v7}, Lg5/d;->o(Landroid/content/Context;Ljava/util/ArrayList;IJLcom/qzone/proxy/feedcomponent/model/CellIdInfo;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/qzone/reborn/layer/share/r$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/share/r$a;-><init>(Lcom/qzone/reborn/layer/share/r;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/reborn/layer/share/r;->D(Lcom/qzone/reborn/layer/share/f;Landroid/app/Activity;Lg5/d$g;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "6"

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    const-string/jumbo v0, "301"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "5"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public r()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
