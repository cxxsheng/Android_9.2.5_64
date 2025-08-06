.class Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->installApp(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->c(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->b(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr$1;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->a(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
