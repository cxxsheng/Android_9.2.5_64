.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->G(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2$1;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2$1;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
