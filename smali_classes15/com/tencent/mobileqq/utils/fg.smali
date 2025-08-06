.class public Lcom/tencent/mobileqq/utils/fg;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static varargs a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    array-length v0, p6

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    aget-object v2, p6, v1

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    aget-object v2, p6, v1

    .line 26
    .line 27
    aput-object v2, v8, v1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-class p6, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 33
    .line 34
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    move-object v1, p6

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    move v6, p4

    .line 46
    move v7, p5

    .line 47
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
