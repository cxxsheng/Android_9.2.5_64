.class Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;
.super Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/appmanage/AppUpdateTask;->handleAppUpdate(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadAppPackage(Z[BLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3$1;-><init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;Z[BLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
