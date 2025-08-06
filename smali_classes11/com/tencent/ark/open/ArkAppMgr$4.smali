.class Lcom/tencent/ark/open/ArkAppMgr$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppMgr;->updateInstalledApps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/ArkAppMgr;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkAppMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppMgr$4;->this$0:Lcom/tencent/ark/open/ArkAppMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdateAppByName(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr$4;->this$0:Lcom/tencent/ark/open/ArkAppMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ark/open/ArkAppMgr;->access$100(Lcom/tencent/ark/open/ArkAppMgr;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppMgr$4;->this$0:Lcom/tencent/ark/open/ArkAppMgr;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/ark/open/ArkAppMgr;->access$100(Lcom/tencent/ark/open/ArkAppMgr;)Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 23
    .line 24
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method
