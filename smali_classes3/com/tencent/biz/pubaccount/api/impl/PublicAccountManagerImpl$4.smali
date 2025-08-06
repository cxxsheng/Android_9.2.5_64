.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mApp:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 12
    .line 13
    iget-object v12, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempKey:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v13, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mIsNewMenu:Z

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempContext:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x1

    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    const-string/jumbo v11, "PublicAccountManager"

    .line 47
    .line 48
    .line 49
    move-object v2, v1

    .line 50
    move-object v3, p0

    .line 51
    invoke-direct/range {v2 .. v13}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;IZZJZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
