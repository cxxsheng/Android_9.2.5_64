.class public Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEY_VIP_HOME_TYPE:Ljava/lang/String; = "vip_home_type"

.field private static final TAG:Ljava/lang/String; = "VipInfoUtilsImpl"


# instance fields
.field private final QQ_BIGCLUB:I

.field private final QQ_SVIP:I

.field private final QQ_VIP:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput v1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->QQ_VIP:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->QQ_SVIP:I

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->QQ_BIGCLUB:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getHighestVipInfo(Lcom/tencent/mobileqq/data/VipTypeParam;)S
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/VipTypeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_3

    .line 4
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/VipTypeParam;->isServiceEnabled(LQQService/EVIPSPEC;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/VipTypeParam;->getServiceType(LQQService/EVIPSPEC;)I

    move-result p1

    const/16 v0, 0x300

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    .line 6
    :cond_1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/VipTypeParam;->isServiceEnabled(LQQService/EVIPSPEC;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/VipTypeParam;->getServiceType(LQQService/EVIPSPEC;)I

    move-result p1

    const/16 v0, 0x200

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    .line 8
    :cond_2
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/VipTypeParam;->isServiceEnabled(LQQService/EVIPSPEC;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/VipTypeParam;->getServiceType(LQQService/EVIPSPEC;)I

    move-result p1

    const/16 v0, 0x100

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public getHighestVipInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)S
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    const-string/jumbo v0, "getHighestVipInfo friends null"

    const-string/jumbo v1, "VipInfoUtilsImpl"

    .line 1
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>()V

    .line 3
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/data/VipTypeParam;

    iget v1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    iget v2, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    iget v3, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    iget p1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/data/VipTypeParam;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->getHighestVipInfo(Lcom/tencent/mobileqq/data/VipTypeParam;)S

    move-result p1

    return p1
.end method

.method public getHighestVipType(Lcom/tencent/mobileqq/data/VipTypeParam;)Lcom/tencent/mobileqq/vip/api/f;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/VipTypeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vip/api/f;

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->getHighestVipInfo(Lcom/tencent/mobileqq/data/VipTypeParam;)S

    move-result p1

    shr-int/lit8 v0, p1, 0x8

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    and-int/lit8 p1, p1, 0xf

    if-ne p1, v2, :cond_1

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->h:Lcom/tencent/mobileqq/vip/api/f;

    return-object p1

    .line 6
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->g:Lcom/tencent/mobileqq/vip/api/f;

    return-object p1

    :cond_2
    if-ne v0, v2, :cond_4

    and-int/lit8 p1, p1, 0xf

    if-ne p1, v2, :cond_3

    .line 7
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->d:Lcom/tencent/mobileqq/vip/api/f;

    return-object p1

    .line 8
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->c:Lcom/tencent/mobileqq/vip/api/f;

    return-object p1

    :cond_4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    and-int/lit8 p1, p1, 0xf

    if-ne p1, v2, :cond_5

    .line 9
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->f:Lcom/tencent/mobileqq/vip/api/f;

    return-object p1

    .line 10
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->e:Lcom/tencent/mobileqq/vip/api/f;

    return-object p1

    .line 11
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->b:Lcom/tencent/mobileqq/vip/api/f;

    return-object p1
.end method

.method public getHighestVipType(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)Lcom/tencent/mobileqq/vip/api/f;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vip/api/f;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    const-string/jumbo v0, "getHighestVipType friends null"

    const-string/jumbo v1, "VipInfoUtilsImpl"

    .line 1
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>()V

    .line 3
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/data/VipTypeParam;

    iget v1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    iget v2, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    iget v3, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    iget p1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/data/VipTypeParam;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->getHighestVipType(Lcom/tencent/mobileqq/data/VipTypeParam;)Lcom/tencent/mobileqq/vip/api/f;

    move-result-object p1

    return-object p1
.end method

.method public getHighestVipTypeWithoutBig(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)Lcom/tencent/mobileqq/vip/api/f;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/vip/api/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v0, 0x200

    .line 34
    .line 35
    :goto_0
    or-int/2addr p1, v0

    .line 36
    int-to-short p1, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_1
    shr-int/lit8 v0, p1, 0x8

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v0, v2, :cond_4

    .line 58
    .line 59
    and-int/lit8 p1, p1, 0xf

    .line 60
    .line 61
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->d:Lcom/tencent/mobileqq/vip/api/f;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->c:Lcom/tencent/mobileqq/vip/api/f;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_4
    if-ne v0, v1, :cond_6

    .line 70
    .line 71
    and-int/lit8 p1, p1, 0xf

    .line 72
    .line 73
    if-ne p1, v2, :cond_5

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->f:Lcom/tencent/mobileqq/vip/api/f;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->e:Lcom/tencent/mobileqq/vip/api/f;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->b:Lcom/tencent/mobileqq/vip/api/f;

    .line 82
    .line 83
    return-object p1
.end method

.method public getQQSettingVipHomeType(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "vip_home_type"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public getVipIconsArray(Ljava/lang/String;)[I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [I

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v1, ","

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    array-length v1, p1

    .line 35
    new-array v1, v1, [I

    .line 36
    .line 37
    move v2, v0

    .line 38
    :goto_0
    array-length v3, p1

    .line 39
    if-ge v2, v3, :cond_1

    .line 40
    .line 41
    aget-object v3, p1, v2

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v1

    .line 53
    :catch_0
    :cond_2
    new-array p1, v0, [I

    .line 54
    .line 55
    return-object p1
.end method

.method public getVipIconsString(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, -0x210a011

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "\u62c9\u53d6\u5230\u975e\u6cd5\u503c"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "VipInfoUtilsImpl"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return-object p1

    .line 75
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v3, v0, :cond_3

    .line 96
    .line 97
    const-string/jumbo v0, ","

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_4
    :goto_1
    const-string/jumbo p1, ""

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public setQQSettingVipHomeType(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipInfoUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "vip_home_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 25
    .line 26
    .line 27
    return-void
.end method
