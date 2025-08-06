.class public Lcom/tencent/biz/pubaccount/weishi/util/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/util/v$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/biz/pubaccount/weishi/util/v;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v$a;->a()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/v;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/v;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->z()Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/push/a;->mPushId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/v;->b:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/v;->a:I

    .line 13
    .line 14
    invoke-static {}, Lry/a;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->P()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->d()Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WSRedDotPreloadManager;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->o()Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->p()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "QQ_official_account"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/f;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->z()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->o()Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->p()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "weishi_share_trendstab"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/f;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->initTbsEnvironment()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->z()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/v;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/util/v;->a:I

    .line 2
    .line 3
    return-void
.end method
