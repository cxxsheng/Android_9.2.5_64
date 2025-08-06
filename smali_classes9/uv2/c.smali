.class public Luv2/c;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/i;


# instance fields
.field private c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

.field private d0:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

.field private volatile e0:Ljava/lang/String;

.field private f0:Lcom/tencent/mobileqq/search/business/contact/entity/b;

.field private g0:Ljava/lang/String;

.field private h0:J

.field private i0:I

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field public n0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

.field public o0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

.field public p0:Lcom/tencent/mobileqq/utils/ChnToSpell$c;

.field public q0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

.field public r0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

.field public s0:Lcom/tencent/mobileqq/utils/ChnToSpell$c;

.field private t0:J


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 4
    sget-wide p5, Lcom/tencent/mobileqq/search/j;->M:J

    iput-wide p5, p0, Luv2/c;->t0:J

    .line 5
    iput-object p4, p0, Luv2/c;->g0:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 7
    const-class p2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    invoke-interface {p2, p4, p5}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    move-result-object p2

    iput-object p2, p0, Luv2/c;->d0:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 8
    const-class p2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    const-string/jumbo p4, ""

    invoke-virtual {p1, p2, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    invoke-interface {p1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    move-result-object p1

    .line 9
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isUinInRecentNotSubAccount(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->H:J

    iput-wide p1, p0, Luv2/c;->t0:J

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getGathtertype()Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 12
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->N:J

    iput-wide p1, p0, Luv2/c;->t0:J

    goto :goto_0

    .line 13
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isQidianMaster(B)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->e0:J

    iput-wide p1, p0, Luv2/c;->t0:J

    goto :goto_0

    .line 15
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isSpecialCareOpen()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->L:J

    iput-wide p1, p0, Luv2/c;->t0:J

    .line 17
    :cond_3
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    move-result-object p1

    iput-object p1, p0, Luv2/c;->p0:Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    if-eqz p1, :cond_4

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->b()Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    move-result-object p1

    iput-object p1, p0, Luv2/c;->n0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 20
    iget-object p1, p0, Luv2/c;->p0:Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->a()Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    move-result-object p1

    iput-object p1, p0, Luv2/c;->o0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 21
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 22
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    move-result-object p1

    iput-object p1, p0, Luv2/c;->s0:Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    if-eqz p1, :cond_5

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->b()Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    move-result-object p1

    iput-object p1, p0, Luv2/c;->q0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 24
    iget-object p1, p0, Luv2/c;->s0:Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->a()Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    move-result-object p1

    iput-object p1, p0, Luv2/c;->r0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    :cond_5
    const/4 p1, 0x6

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 26
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lcom/tencent/mobileqq/search/business/contact/entity/b;)V
    .locals 8

    .line 1
    invoke-static {p5}, Lcom/tencent/mobileqq/search/business/contact/entity/b;->a(Lcom/tencent/mobileqq/search/business/contact/entity/b;)I

    move-result v0

    int-to-long v6, v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Luv2/c;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;J)V

    .line 2
    iput-object p5, p0, Luv2/c;->f0:Lcom/tencent/mobileqq/search/business/contact/entity/b;

    return-void
.end method

.method private S()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Luv2/c;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/robot/api/IRobotIdentityApi;->isRobotUin(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7f124668

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Luv2/c;->g0:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method private U()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Luv2/c;->i0:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "unknow"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "alias"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v0, "remark"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string/jumbo v0, "nickname"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const-string/jumbo v0, "uin"

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method private V()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Luv2/c;->d0:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->getUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    return-object v0
.end method

.method private W()V
    .locals 4

    .line 1
    iget-wide v0, p0, Luv2/c;->h0:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Luv2/c;->t0:J

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Luv2/c;->h0:J

    .line 13
    .line 14
    invoke-direct {p0}, Luv2/c;->X()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private X()V
    .locals 5

    .line 1
    iget v0, p0, Luv2/c;->i0:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_6

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0}, Luv2/c;->V()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0}, Luv2/c;->Y()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v4, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-direct {p0}, Luv2/c;->V()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    new-array v0, v2, [Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    aput-object v2, v0, v1

    .line 169
    .line 170
    invoke-direct {p0}, Luv2/c;->V()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    aput-object v1, v0, v3

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_6
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_7
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0}, Luv2/c;->Y()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v4, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-direct {p0}, Luv2/c;->V()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_8
    new-array v0, v2, [Ljava/lang/String;

    .line 254
    .line 255
    iget-object v2, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    aput-object v2, v0, v1

    .line 262
    .line 263
    invoke-direct {p0}, Luv2/c;->V()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    aput-object v1, v0, v3

    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_9
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_a

    .line 287
    .line 288
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {p0}, Luv2/c;->V()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_a
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_b

    .line 314
    .line 315
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct {p0}, Luv2/c;->V()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_b
    invoke-direct {p0}, Luv2/c;->V()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    iput-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 338
    .line 339
    :goto_0
    return-void
.end method


# virtual methods
.method public D()Lorg/json/JSONObject;
    .locals 10

    .line 1
    invoke-direct {p0}, Luv2/c;->U()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    new-instance v6, Lcom/tencent/mobileqq/search/business/contact/entity/a;

    .line 6
    .line 7
    invoke-direct {v6}, Lcom/tencent/mobileqq/search/business/contact/entity/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Luv2/c;->f0:Lcom/tencent/mobileqq/search/business/contact/entity/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    iput-boolean v0, v6, Lcom/tencent/mobileqq/search/business/contact/entity/a;->a:Z

    .line 20
    .line 21
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getGathtertype()Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    iput-boolean v1, v6, Lcom/tencent/mobileqq/search/business/contact/entity/a;->b:Z

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isSpecialCareOpen()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, v6, Lcom/tencent/mobileqq/search/business/contact/entity/a;->c:Z

    .line 49
    .line 50
    iget-object v0, p0, Luv2/c;->j0:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/model/f;->N:J

    .line 53
    .line 54
    iget-wide v4, p0, Luv2/c;->h0:J

    .line 55
    .line 56
    const-string/jumbo v7, "Friend"

    .line 57
    .line 58
    .line 59
    iget-object v8, p0, Luv2/c;->f0:Lcom/tencent/mobileqq/search/business/contact/entity/b;

    .line 60
    .line 61
    invoke-static {v8}, Lcom/tencent/mobileqq/search/business/contact/entity/b;->b(Lcom/tencent/mobileqq/search/business/contact/entity/b;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/search/util/an;->a(Ljava/lang/String;JLjava/lang/String;JLcom/tencent/mobileqq/search/business/contact/entity/a;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/c;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/c;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 8

    .line 1
    iput-object p1, p0, Luv2/c;->m0:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    iput-wide v0, p0, Luv2/c;->h0:J

    .line 6
    .line 7
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Luv2/c;->n0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 14
    .line 15
    iget-object v5, p0, Luv2/c;->o0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 16
    .line 17
    sget-wide v6, Lcom/tencent/mobileqq/search/j;->k:J

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-virtual/range {v1 .. v7}, Luv2/c;->T(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Luv2/c;->h0:J

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    iput-wide v0, p0, Luv2/c;->h0:J

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iput v0, p0, Luv2/c;->i0:I

    .line 35
    .line 36
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Luv2/c;->j0:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Luv2/c;->q0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 51
    .line 52
    iget-object v5, p0, Luv2/c;->r0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 53
    .line 54
    sget-wide v6, Lcom/tencent/mobileqq/search/j;->q:J

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    invoke-virtual/range {v1 .. v7}, Luv2/c;->T(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-wide v2, p0, Luv2/c;->h0:J

    .line 63
    .line 64
    cmp-long v2, v0, v2

    .line 65
    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    iput-wide v0, p0, Luv2/c;->h0:J

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput v0, p0, Luv2/c;->i0:I

    .line 72
    .line 73
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Luv2/c;->j0:Ljava/lang/String;

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->s:J

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m0(Ljava/lang/String;Ljava/lang/String;JZ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-wide v4, p0, Luv2/c;->h0:J

    .line 95
    .line 96
    cmp-long v2, v0, v4

    .line 97
    .line 98
    if-lez v2, :cond_2

    .line 99
    .line 100
    iput-wide v0, p0, Luv2/c;->h0:J

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    iput v0, p0, Luv2/c;->i0:I

    .line 104
    .line 105
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Luv2/c;->j0:Ljava/lang/String;

    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Luv2/c;->e0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->t:J

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m0(Ljava/lang/String;Ljava/lang/String;JZ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object v1, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-wide v4, Lcom/tencent/mobileqq/search/j;->t:J

    .line 135
    .line 136
    invoke-static {p1, v1, v4, v5, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m0(Ljava/lang/String;Ljava/lang/String;JZ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    :goto_0
    iget-wide v4, p0, Luv2/c;->h0:J

    .line 141
    .line 142
    cmp-long p1, v1, v4

    .line 143
    .line 144
    if-lez p1, :cond_5

    .line 145
    .line 146
    iput-wide v1, p0, Luv2/c;->h0:J

    .line 147
    .line 148
    iput v3, p0, Luv2/c;->i0:I

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_4
    iput-object v0, p0, Luv2/c;->j0:Ljava/lang/String;

    .line 163
    .line 164
    :cond_5
    invoke-direct {p0}, Luv2/c;->W()V

    .line 165
    .line 166
    .line 167
    iget-wide v0, p0, Luv2/c;->h0:J

    .line 168
    .line 169
    return-wide v0
.end method

.method public R()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/f;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->r0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    :goto_0
    return-wide p1
.end method

.method public Y()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 8
    .line 9
    iget-object v1, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isQidianMaster(B)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luv2/c;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f124646

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Luv2/c;->S()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-direct {p0}, Luv2/c;->S()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    return v2
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/c;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/search/model/f;->y(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-class v9, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    const-class v11, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 20
    .line 21
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iget-object v4, v0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->z(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v0, Luv2/c;->m0:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->setContactSearchRecentAndHistroy(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x2

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v3, "saveSearchHistory title is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual/range {p0 .. p0}, Luv2/c;->M()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v3, "saveSearchHistory titlestr is null"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual/range {p0 .. p0}, Luv2/c;->L()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 110
    .line 111
    iget-object v3, v0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v4, ""

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v3, v4, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Luv2/c;->m0:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v2, 0x14

    .line 126
    .line 127
    invoke-static {v1, v2, v8, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 135
    .line 136
    invoke-interface {v1, v0, v8}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->reportContactResultItemClick(Lcom/tencent/mobileqq/search/model/v;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "search"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "contact"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "contacts"

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v1, 0x1

    .line 151
    new-array v7, v1, [Ljava/lang/String;

    .line 152
    .line 153
    iget v1, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    aput-object v1, v7, v10

    .line 160
    .line 161
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Luv2/c;->w0()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    instance-of v1, v1, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    iget-boolean v1, v0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 173
    .line 174
    if-nez v1, :cond_3

    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 177
    .line 178
    new-instance v2, Lcom/tencent/mobileqq/search/mostused/f;

    .line 179
    .line 180
    iget-object v13, v0, Luv2/c;->m0:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v14, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Luv2/c;->w0()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v15, v3

    .line 189
    check-cast v15, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Luv2/c;->c()I

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    const-string/jumbo v17, ""

    .line 196
    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move-object v12, v2

    .line 201
    invoke-direct/range {v12 .. v18}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_4

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    const/4 v3, 0x0

    .line 235
    iget v4, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 236
    .line 237
    const-string/jumbo v5, "0X8009D31"

    .line 238
    .line 239
    .line 240
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 245
    .line 246
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getMostUseConstantsReportContact()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_4
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    iget v12, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 260
    .line 261
    const-string/jumbo v13, "0X8009D37"

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_5
    const/16 v1, 0xb

    .line 275
    .line 276
    iget v2, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 277
    .line 278
    if-ne v1, v2, :cond_6

    .line 279
    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 285
    .line 286
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    iget-object v3, v0, Luv2/c;->c0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isSpecialCareOpen()Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_6

    .line 299
    .line 300
    const v2, 0x7f123beb

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v1, v2, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_6
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 324
    .line 325
    invoke-interface {v1, v8, v0}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->selectContactResult(Landroid/view/View;Lcom/tencent/mobileqq/search/model/v;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    :goto_0
    return-void
.end method
