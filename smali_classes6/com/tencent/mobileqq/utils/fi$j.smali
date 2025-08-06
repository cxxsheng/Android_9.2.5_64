.class public Lcom/tencent/mobileqq/utils/fi$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/fi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/fi$j$a;,
        Lcom/tencent/mobileqq/utils/fi$j$b;
    }
.end annotation


# static fields
.field private static a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/utils/fi$j;->a:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method static bridge synthetic a(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->j(Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->k(Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/vip/api/f;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getDefaultVipIcon(Lcom/tencent/mobileqq/vip/api/f;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static d(Lmqq/app/AppRuntime;Ljava/lang/String;)[I
    .locals 2

    .line 1
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 20
    .line 21
    const-string/jumbo v0, "VipUtils"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x2

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-array p1, p1, [I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 35
    .line 36
    aput v1, p1, v0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 40
    .line 41
    aput p0, p1, v0

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    new-array p0, p1, [I

    .line 45
    .line 46
    fill-array-data p0, :array_0

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static e(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/f;Z)[Ljava/lang/String;
    .locals 1

    .line 1
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 20
    .line 21
    const-string/jumbo v0, "VipUtils"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getVIPIconUrl(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Lcom/tencent/mobileqq/vip/api/f;Z)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static f(IIJ)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v5, 0x0

    .line 6
    move v1, p0

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getVipIconUrl(IIJZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->isDiyVipIcon(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->isGrayVipIcon(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static i(Ljava/lang/String;IZ)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "qq_vip"

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x9

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    move v6, p2

    .line 21
    const/4 v7, 0x1

    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, ""

    .line 32
    .line 33
    .line 34
    move-object v5, p0

    .line 35
    move v8, p1

    .line 36
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static j(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "VIA_SETTINGME"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "0X800AA9D"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->i(Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "VIA_PROFILECARD"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p0, "0X800AA9E"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->i(Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, "VIA_AIO_TITLE"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p0, "0X800AA9F"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->i(Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v0, "VIA_AIO_CHATSETTINGS"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    const-string/jumbo p0, "0X800AAA0"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->i(Ljava/lang/String;IZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method private static k(Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "VIA_SETTINGME"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/16 v1, 0xbb8

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    sget-object p0, Lcom/tencent/mobileqq/utils/fi$j;->a:[J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-wide v5, p0, v0

    .line 20
    .line 21
    sub-long v5, v3, v5

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    cmp-long p0, v5, v1

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/utils/fi$j;->a:[J

    .line 33
    .line 34
    aput-wide v3, p0, v0

    .line 35
    .line 36
    const-string/jumbo p0, "0X800AA99"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->i(Ljava/lang/String;IZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v0, "VIA_PROFILECARD"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    sget-object p0, Lcom/tencent/mobileqq/utils/fi$j;->a:[J

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aget-wide v5, p0, v0

    .line 60
    .line 61
    sub-long v5, v3, v5

    .line 62
    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    cmp-long p0, v5, v1

    .line 68
    .line 69
    if-gez p0, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/utils/fi$j;->a:[J

    .line 73
    .line 74
    aput-wide v3, p0, v0

    .line 75
    .line 76
    const-string/jumbo p0, "0X800AA9A"

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->i(Ljava/lang/String;IZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string/jumbo v0, "VIA_AIO_TITLE"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-string/jumbo p0, "0X800AA9B"

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->i(Ljava/lang/String;IZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-string/jumbo v0, "VIA_AIO_CHATSETTINGS"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    const-string/jumbo p0, "0X800AA9C"

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j;->i(Ljava/lang/String;IZ)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_0
    return-void
.end method

.method public static l(Landroid/content/Context;Landroid/widget/ImageView;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/utils/fi$j;->m(Landroid/content/Context;Landroid/widget/ImageView;IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static m(Landroid/content/Context;Landroid/widget/ImageView;IIZ)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-lez p2, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const p0, 0x7f0a781b

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, p1, p2, p4}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->setVipExtIcon(Landroid/widget/ImageView;IZ)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    if-ne p3, p0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p0, "0X800B922"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/utils/fi;->S(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x2

    .line 39
    if-ne p3, p0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "0X800B924"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/utils/fi;->S(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
