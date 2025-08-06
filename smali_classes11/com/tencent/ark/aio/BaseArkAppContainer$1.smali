.class Lcom/tencent/ark/aio/BaseArkAppContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/aio/BaseArkAppContainer;->onLoadApp(Lcom/tencent/ark/ArkViewModelBase$AppInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/aio/BaseArkAppContainer;

.field final synthetic val$appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;


# direct methods
.method constructor <init>(Lcom/tencent/ark/aio/BaseArkAppContainer;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer$1;->this$0:Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/aio/BaseArkAppContainer$1;->val$appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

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
    iget-object v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer$1;->this$0:Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->handleOnGetAppPathByName()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "getAppPathByNameFromLocal.in.wrapper: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ArkApp.ArkViewModel"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer$1;->this$0:Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer$1;->val$appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ark/aio/BaseArkAppContainer;->loadArkApp(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
