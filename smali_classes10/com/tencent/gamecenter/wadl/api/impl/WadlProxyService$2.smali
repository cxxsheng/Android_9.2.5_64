.class Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService$2;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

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
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->onCreate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
