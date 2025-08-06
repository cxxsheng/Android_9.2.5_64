.class Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/appmanage/AppUpdateTask;->updateApps(Ljava/util/ArrayList;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

.field final synthetic val$appList:Ljava/util/ArrayList;

.field final synthetic val$cb:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Ljava/util/ArrayList;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->val$appList:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->val$cb:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->val$appList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 25
    .line 26
    iget-object v4, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->val$cb:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;

    .line 31
    .line 32
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->access$000(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->val$cb:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;

    .line 42
    .line 43
    invoke-static {v3, v2, v4}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->access$100(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->access$200(Lcom/tencent/ark/open/appmanage/AppUpdateTask;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    monitor-enter v3

    .line 54
    :try_start_0
    iget-object v4, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->access$200(Lcom/tencent/ark/open/appmanage/AppUpdateTask;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->queryAppInfo(Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
