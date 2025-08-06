.class Lcom/tenpay/api/QFuncProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/api/QFuncProxy;->followUin(Ljava/lang/String;Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$isFollow:Z

.field final synthetic val$puin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/api/QFuncProxy$1;->val$puin:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tenpay/api/QFuncProxy$1;->val$isFollow:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tenpay/api/QFuncProxy$1;->val$puin:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tenpay/api/QFuncProxy$1;->val$isFollow:Z

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->ipcFollowUin(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "followUin: "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "QFuncProxy"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
