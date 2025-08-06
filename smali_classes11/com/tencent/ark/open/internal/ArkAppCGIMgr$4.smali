.class Lcom/tencent/ark/open/internal/ArkAppCGIMgr$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ITaskHttpResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->downloadAppPackage(Ljava/lang/String;[BLjava/lang/Object;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$4;->this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskHttpResult(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Z[B)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->onDownloadAppPackage(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;Z[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
