.class Lcom/tencent/ark/open/ArkAppConfigMgr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppConfigMgr;->initConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkAppConfigMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$1;->this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ark/open/ArkAppConfigMgr;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$1;->this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/ark/open/ArkAppConfigMgr;->access$000(Lcom/tencent/ark/open/ArkAppConfigMgr;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/tencent/ark/mmkv/MMKVUtils;->getAppConfigKeySet(Lcom/tencent/ark/mmkv/IMMKV;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixAppConfigKey(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v4, v5}, Lcom/tencent/ark/mmkv/IMMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$1;->this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 61
    .line 62
    invoke-static {v5, v3, v4}, Lcom/tencent/ark/open/ArkAppConfigMgr;->access$100(Lcom/tencent/ark/open/ArkAppConfigMgr;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v1
.end method
