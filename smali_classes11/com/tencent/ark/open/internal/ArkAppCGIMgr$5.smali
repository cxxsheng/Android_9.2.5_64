.class Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->runTask(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ITaskHttpResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

.field final synthetic val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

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
    .locals 8

    .line 1
    const-string/jumbo v0, "ArkApp.ArkAppCGIMgr"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getNetDelegate()Lcom/tencent/ark/open/delegate/IArkDelegateNet;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    new-instance v5, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 23
    .line 24
    iget-object v6, v6, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->cookie:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const-string/jumbo v7, "Cookie"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v6, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->referer:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const-string/jumbo v7, "Referer"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v6, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 47
    .line 48
    iget-object v6, v6, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->url:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v7, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5$1;

    .line 51
    .line 52
    invoke-direct {v7, p0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5$1;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v6, v5, v7}, Lcom/tencent/ark/open/delegate/IArkDelegateNet;->get(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v4, "download fail, url=%s for ark net delegate is null"

    .line 60
    .line 61
    .line 62
    new-array v5, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->url:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v6, v5, v3

    .line 69
    .line 70
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v0, v4}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v4

    .line 79
    new-array v2, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->url:Ljava/lang/String;

    .line 84
    .line 85
    aput-object v5, v2, v3

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v2, v1

    .line 92
    .line 93
    const-string/jumbo v1, "runTask fail, url=%s, msg=%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->access$300(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Z[B)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
