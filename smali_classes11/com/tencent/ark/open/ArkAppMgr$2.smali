.class Lcom/tencent/ark/open/ArkAppMgr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppMgr;->getAppPathByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/ArkAppMgr;

.field final synthetic val$task:Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkAppMgr;Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppMgr$2;->this$0:Lcom/tencent/ark/open/ArkAppMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppMgr$2;->val$task:Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr$2;->this$0:Lcom/tencent/ark/open/ArkAppMgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppMgr$2;->val$task:Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ark/open/ArkAppMgr;->access$000(Lcom/tencent/ark/open/ArkAppMgr;Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
