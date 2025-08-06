.class public abstract Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;
.super Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;
    }
.end annotation


# instance fields
.field protected mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 31
    .line 32
    const-class v1, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 43
    .line 44
    const-class v1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;

    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 55
    .line 56
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;

    .line 57
    .line 58
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManagerFaker;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManagerFaker;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 67
    .line 68
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 69
    .line 70
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method
