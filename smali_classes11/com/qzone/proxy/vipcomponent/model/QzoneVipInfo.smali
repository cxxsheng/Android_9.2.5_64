.class public Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field public qqNewIconMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public showNewVip:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcooperation/vip/manager/i;->r()Lcooperation/vip/manager/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcooperation/vip/manager/i;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public convertJsonToMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcooperation/vip/b;->b(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map;

    .line 58
    .line 59
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->parseFromJson(Lorg/json/JSONObject;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public convertMapToJson(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 53
    .line 54
    invoke-static {v1}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->convertToJson(Lcooperation/vip/vipcomponent/QQUnionIconInfo;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public getBitMap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getComDiamondLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->o(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getComDiamondType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCustomDiamondUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoveVipDiamondLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->s(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLoveVipIconJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoveVipIconPicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersonalizedYellowVipUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQNewVipIconMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->qqNewIconMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQUnionVipIconMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQUnionVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->v(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStarLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->t(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStarStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->y(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVipType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAnnualVip()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->B(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAnnualVipEver()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->C(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isComDiamondAnnualVip()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->D(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isCustomDiamond()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->E(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isHighStarVip()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->F(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isQQUnionVip()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->I(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isShowLoveVipIcon()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public isShowNewVip()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->qqNewIconMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isStarAnnualVip()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/manager/i;->H(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setBitmap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setComDiamondLevel(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->M(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setComDiamondType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->N(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setCustomDiamondUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsAnnualVip(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->O(IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setIsAnnualVipEver(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->P(IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setIsComDiamondAnnualVip(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->Q(IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setIsCustomDiamond(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->R(IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setIsHighStarVip(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->S(IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setIsStarAnnualVip(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->T(IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setLoveVipDiamondLevel(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->V(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setLoveVipIconJumpUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoveVipIconPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPersonalizedYellowVipUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQQNewVipIconMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->qqNewIconMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setQQUnionVip(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->U(IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setQQUnionVipIconMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setQQUnionVipLevel(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->Y(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setShowNewVip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->showNewVip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStarLevel(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->W(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setStarStatus(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->X(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setVipLevel(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->a0(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public setVipType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/vip/manager/i;->b0(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "&"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getStarStatus()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getStarLevel()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isStarAnnualVip()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getComDiamondType()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getComDiamondLevel()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isComDiamondAnnualVip()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVipEver()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
