.class Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$e;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;IZZJZZLjava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$e;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move-wide v4, p5

    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    move/from16 v7, p8

    .line 13
    .line 14
    move-object/from16 v8, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$e;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$e;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-nez p1, :cond_3

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$e;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;

    .line 44
    .line 45
    iget v1, v0, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->D:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 70
    .line 71
    iget-wide v6, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 72
    .line 73
    iget-wide v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$e;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->e(Lmqq/app/AppRuntime;Ljava/util/List;DD)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method
