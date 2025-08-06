.class Lcooperation/qzone/util/XMPCoreUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/util/XMPCoreUtil;->downloadXMPModule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/util/XMPCoreUtil;


# direct methods
.method constructor <init>(Lcooperation/qzone/util/XMPCoreUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/util/XMPCoreUtil$2;->this$0:Lcooperation/qzone/util/XMPCoreUtil;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/XMPCoreUtil$2;->this$0:Lcooperation/qzone/util/XMPCoreUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/util/XMPCoreUtil;->access$400(Lcooperation/qzone/util/XMPCoreUtil;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/util/XMPCoreUtil$2;->this$0:Lcooperation/qzone/util/XMPCoreUtil;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/util/XMPCoreUtil;->access$500(Lcooperation/qzone/util/XMPCoreUtil;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 30
    .line 31
    new-instance v1, Lcooperation/qzone/util/XMPCoreUtil$2$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcooperation/qzone/util/XMPCoreUtil$2$1;-><init>(Lcooperation/qzone/util/XMPCoreUtil$2;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "xmpcore.jar"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->downloadModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
