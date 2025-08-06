.class public Lcom/tencent/mobileqq/vip/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    and-int/lit8 p0, p0, 0x4

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "0"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string/jumbo p0, "1"

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, LQQService/EVIPSPEC;->value()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0xffff

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 32
    .line 33
    :goto_0
    and-int/2addr p0, v1

    .line 34
    :goto_1
    return p0
.end method

.method public static c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, LQQService/EVIPSPEC;->value()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/high16 v1, 0xff0000

    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 31
    .line 32
    :goto_0
    and-int/2addr p0, v1

    .line 33
    ushr-int/lit8 p0, p0, 0x10

    .line 34
    .line 35
    :goto_1
    return p0
.end method

.method public static d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, LQQService/EVIPSPEC;->value()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_6

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq p1, v3, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq p1, v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    if-eq p1, v3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 25
    .line 26
    and-int/2addr p0, v0

    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    if-nez p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 34
    .line 35
    and-int/2addr p0, v0

    .line 36
    if-eqz p0, :cond_7

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    if-nez p0, :cond_5

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 43
    .line 44
    and-int/2addr p0, v0

    .line 45
    if-eqz p0, :cond_7

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    if-nez p0, :cond_8

    .line 49
    .line 50
    :cond_7
    :goto_0
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_8
    iget p0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 53
    .line 54
    and-int/2addr p0, v0

    .line 55
    if-eqz p0, :cond_7

    .line 56
    .line 57
    :goto_1
    move v2, v1

    .line 58
    :goto_2
    return v2
.end method
