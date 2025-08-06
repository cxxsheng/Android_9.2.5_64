.class public Lcom/tencent/mobileqq/search/d;
.super Lcom/tencent/mobileqq/search/j;
.source "P"


# instance fields
.field private f0:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

.field private g0:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/d;->g0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/d;->f0:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/d;->f0:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/d;->f0:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/d;->f0:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/d;->g0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/search/d;->f0:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "("

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ")"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_0
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public bridge synthetic h()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/d;->l()Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/d;->f0:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 2
    .line 3
    return-object v0
.end method

.method public match(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
