.class public Ldp2/l$b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldp2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Ldp2/l$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ldp2/l;


# direct methods
.method public constructor <init>(Ldp2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp2/l$b;->e:Ldp2/l;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldp2/l$b;->d:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldp2/l$b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n(Ldp2/l$a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp2/l$b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ldp2/l$a;->b(Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ldp2/l$a;->c(I)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->i:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 31
    .line 32
    const/16 v2, 0x811

    .line 33
    .line 34
    iput v2, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 43
    .line 44
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniAppExposureData(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;I)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x65

    .line 48
    .line 49
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->m:I

    .line 50
    .line 51
    invoke-static {p1, p2, v0}, Ldp2/l;->d(III)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Ldp2/l$a;
    .locals 2

    .line 1
    iget-object p1, p0, Ldp2/l$b;->e:Ldp2/l;

    .line 2
    .line 3
    invoke-static {p1}, Ldp2/l;->b(Ldp2/l;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const v1, 0x7f0d0bd2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ldp2/l$a;

    .line 21
    .line 22
    iget-object v0, p0, Ldp2/l$b;->e:Ldp2/l;

    .line 23
    .line 24
    invoke-static {v0}, Ldp2/l;->b(Ldp2/l;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0, p1}, Ldp2/l$a;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Ldp2/l$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldp2/l$b;->n(Ldp2/l$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldp2/l$b;->o(Landroid/view/ViewGroup;I)Ldp2/l$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldp2/l$b;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldp2/l$b;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
