.class public Luv2/r;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/m;


# instance fields
.field private c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field private d0:J

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:J

.field public i0:I

.field private j0:Z

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/troop/TroopInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 2
    .line 3
    .line 4
    sget-wide p4, Lcom/tencent/mobileqq/search/j;->U:J

    .line 5
    .line 6
    iput-wide p4, p0, Luv2/r;->h0:J

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Luv2/r;->j0:Z

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Luv2/r;->k0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Luv2/r;->l0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    const-class p2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 19
    .line 20
    const-string/jumbo p4, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isUinInRecent(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Luv2/r;->j0:Z

    .line 43
    .line 44
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->K:J

    .line 45
    .line 46
    iput-wide p1, p0, Luv2/r;->h0:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 52
    .line 53
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 54
    .line 55
    if-ne p1, p2, :cond_1

    .line 56
    .line 57
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 64
    .line 65
    iget-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUinInAssist(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->K:J

    .line 74
    .line 75
    iput-wide p1, p0, Luv2/r;->h0:J

    .line 76
    .line 77
    :cond_1
    :goto_0
    const/4 p1, 0x7

    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    iget-object v0, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopNameOrTroopName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Luv2/r;->e0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luv2/r;->f0:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const v1, 0x7f124638

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Luv2/r;->f0:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Luv2/r;->f0:Ljava/lang/String;

    .line 71
    .line 72
    :goto_0
    return-void
.end method


# virtual methods
.method public D()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/entity/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/entity/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Luv2/r;->j0:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/search/business/contact/entity/d;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lcom/tencent/mobileqq/search/business/contact/entity/d;->b:Z

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Luv2/r;->k0:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Luv2/r;->l0:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/search/business/contact/entity/e;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/business/contact/entity/e;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Luv2/r;->k0:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v2, Lcom/tencent/mobileqq/search/business/contact/entity/e;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Luv2/r;->l0:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v2, Lcom/tencent/mobileqq/search/business/contact/entity/e;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/model/f;->N:J

    .line 48
    .line 49
    const-string/jumbo v4, "Troop"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/search/util/an;->b(Ljava/util/List;JLcom/tencent/mobileqq/search/business/contact/entity/d;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/r;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/r;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 4

    .line 1
    iput-object p1, p0, Luv2/r;->g0:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/f;->S:Z

    .line 4
    .line 5
    iget-object v1, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->U0(ZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/SearchUtils$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->a:J

    .line 16
    .line 17
    iput-wide v2, p0, Luv2/r;->d0:J

    .line 18
    .line 19
    iget v2, p1, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->b:I

    .line 20
    .line 21
    iput v2, p0, Luv2/r;->i0:I

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, p0, Luv2/r;->l0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Luv2/r;->k0:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-wide v0, p0, Luv2/r;->d0:J

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Luv2/r;->l0:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Luv2/r;->k0:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    iget-wide v2, p0, Luv2/r;->d0:J

    .line 40
    .line 41
    cmp-long p1, v2, v0

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-wide v0, p0, Luv2/r;->h0:J

    .line 46
    .line 47
    add-long/2addr v2, v0

    .line 48
    iput-wide v2, p0, Luv2/r;->d0:J

    .line 49
    .line 50
    invoke-direct {p0}, Luv2/r;->S()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-wide v0, p0, Luv2/r;->d0:J

    .line 54
    .line 55
    return-wide v0
.end method

.method public R()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f12464b

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Luv2/r;->g0:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public T(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public a()Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget v0, p0, Luv2/r;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Luv2/r;->R()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    const v0, 0x7f124635

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/r;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/search/model/f;->y(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 25
    .line 26
    invoke-interface {v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->markEnterAioFromSearch()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v6, v0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v7, "uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "uintype"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v8, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    iget-object v5, v0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 64
    .line 65
    iget-object v9, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Luv2/r;->g0:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v6, 0x14

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    invoke-static {v5, v6, v7, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 89
    .line 90
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    iget-object v7, v0, Luv2/r;->g0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v7, v0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 108
    .line 109
    iget-object v8, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v5, v6, v8, v7, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Luv2/r;->g0:Ljava/lang/String;

    .line 117
    .line 118
    const/16 v6, 0x1e

    .line 119
    .line 120
    invoke-static {v5, v6, v1, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Luv2/r;->w0()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    instance-of v5, v5, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v5, :cond_0

    .line 133
    .line 134
    iget-boolean v5, v0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 135
    .line 136
    if-nez v5, :cond_0

    .line 137
    .line 138
    iget-object v5, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    new-instance v13, Lcom/tencent/mobileqq/search/mostused/f;

    .line 141
    .line 142
    iget-object v7, v0, Luv2/r;->g0:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Luv2/r;->w0()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object v9, v6

    .line 151
    check-cast v9, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Luv2/r;->c()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const-string/jumbo v11, ""

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    move-object v6, v13

    .line 162
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v13}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 166
    .line 167
    .line 168
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_3

    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v1, :cond_1

    .line 187
    .line 188
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_1

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    iget v7, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 197
    .line 198
    const-string/jumbo v8, "0X8009D31"

    .line 199
    .line 200
    .line 201
    const/4 v9, 0x2

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_1
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    iget v15, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 212
    .line 213
    const-string/jumbo v16, "0X8009D3B"

    .line 214
    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_0
    new-instance v1, Lpv2/c;

    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    invoke-direct {v1, v2}, Lpv2/c;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "dc00899"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lpv2/c;->f(Ljava/lang/String;)Lpv2/c;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string/jumbo v2, "Grp_listNew"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lpv2/c;->a(Ljava/lang/String;)Lpv2/c;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v2, "search_result"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lpv2/c;->d(Ljava/lang/String;)Lpv2/c;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string/jumbo v2, "clk_grp"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lpv2/c;->c(Ljava/lang/String;)Lpv2/c;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-array v2, v4, [Ljava/lang/String;

    .line 267
    .line 268
    iget-object v4, v0, Luv2/r;->c0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 269
    .line 270
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 271
    .line 272
    aput-object v4, v2, v3

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lpv2/c;->b([Ljava/lang/String;)Lpv2/c;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lpv2/c;->e()V

    .line 279
    .line 280
    .line 281
    return-void
.end method
