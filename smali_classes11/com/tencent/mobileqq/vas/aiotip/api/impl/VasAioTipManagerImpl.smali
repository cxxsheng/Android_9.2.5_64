.class public Lcom/tencent/mobileqq/vas/aiotip/api/impl/VasAioTipManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager;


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


# virtual methods
.method public getDirtyWords()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/b;->c()Lcom/tencent/mobileqq/vip/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/b;->i:[Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public getKeywordLimitConfig()Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vip/b;->c()Lcom/tencent/mobileqq/vip/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/vip/b;->b:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/vip/b;->c()Lcom/tencent/mobileqq/vip/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v2, v0, Lcom/tencent/mobileqq/vip/b;->e:J

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/vip/b;->c()Lcom/tencent/mobileqq/vip/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v4, v0, Lcom/tencent/mobileqq/vip/b;->c:I

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/vip/b;->c()Lcom/tencent/mobileqq/vip/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v5, v0, Lcom/tencent/mobileqq/vip/b;->f:J

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/vip/b;->c()Lcom/tencent/mobileqq/vip/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v7, v0, Lcom/tencent/mobileqq/vip/b;->d:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/vip/b;->c()Lcom/tencent/mobileqq/vip/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v8, v0, Lcom/tencent/mobileqq/vip/b;->g:J

    .line 38
    .line 39
    move-object v0, v10

    .line 40
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;-><init>(IJIJIJ)V

    .line 41
    .line 42
    .line 43
    return-object v10
.end method

.method public getKeywords()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/b;->l:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isGray(ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public requestUnitGrayTips(IILjava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/pb/vas/uni_gray_tip/UniGrayTip$FromChannel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/vas/uni_gray_tip/UniGrayTip$FromChannel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/pb/vas/uni_gray_tip/UniGrayTip$FromChannel;->channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, v0, Lcom/tencent/pb/vas/uni_gray_tip/UniGrayTip$FromChannel;->fromUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class p2, Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips;

    .line 23
    .line 24
    invoke-interface {p2, p1, v0, p4, p5}, Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips;->requestUnitGrayTips(ILcom/tencent/pb/vas/uni_gray_tip/UniGrayTip$FromChannel;Ljava/util/Map;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public transformFrom(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 v0, 0x1

    .line 10
    :goto_0
    return v0
.end method
