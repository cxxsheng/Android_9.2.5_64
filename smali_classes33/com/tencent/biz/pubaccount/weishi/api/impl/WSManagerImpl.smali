.class public Lcom/tencent/biz/pubaccount/weishi/api/impl/WSManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;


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
.method public doJumpAction(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld20/d;->a(Ljava/lang/String;)Ld20/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3, p4}, Ld20/a;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public enterTrendsTabWs(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/biz/pubaccount/weishi/z;->e(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enterWSOperationH5(Landroid/content/Context;Ljava/util/HashMap;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/z;->g(Landroid/content/Context;Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public enterWSPublicAccount(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1, p3}, Lcom/tencent/biz/pubaccount/weishi/q;-><init>(Ljava/lang/String;IZ)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/z;->l(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public enterWSVerticalPlayerPageForMiniApp(Landroid/content/Context;Ljava/util/HashMap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ln00/a;->a()Ln00/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ln00/a;->b(Landroid/content/Context;Ljava/util/HashMap;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ipc/a;->a()Lcom/tencent/biz/pubaccount/weishi/ipc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public handleArkJump(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isBeaconRealtimeSwitchOpen()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/report/e;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFastClick()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public openQQSchema(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lc20/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openWeishi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preloadData()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->d()Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendArkMsg(Landroid/os/Bundle;Lsy/a;)V
    .locals 1

    .line 1
    sget-object v0, Lk10/a;->a:Lk10/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lk10/a;->a(Landroid/os/Bundle;Lsy/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBeaconRealtimeSwitchOpen(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/biz/pubaccount/weishi/report/e;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWeishiLastFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
