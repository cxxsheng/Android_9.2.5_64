.class public Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)LUserGrowth/stGrayPolicyInfo;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->c(Ljava/lang/String;)LUserGrowth/stGrayPolicyInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public static b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->a(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)LUserGrowth/stGrayPolicyInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, LUserGrowth/stGrayPolicyInfo;->params:Ljava/util/Map;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static c(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->a(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)LUserGrowth/stGrayPolicyInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, LUserGrowth/stGrayPolicyInfo;->params:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move-object p1, p0

    .line 23
    :cond_0
    return-object p1
.end method
