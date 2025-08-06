.class Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EditorImpl"
.end annotation


# instance fields
.field protected final mModifiedCaches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method private monitor()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getInstance()Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->isMonitored()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mqq/shared_file_accessor/Utils;->getMiniStackInfo()Lcom/tencent/mqq/shared_file_accessor/Utils$StackInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mqq/shared_file_accessor/Utils$StackInfo;->clazz:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x7c

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mqq/shared_file_accessor/Utils$StackInfo;->method:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mqq/shared_file_accessor/Utils$StackInfo;->stack:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-boolean v1, Lcom/tencent/mqq/shared_file_accessor/Utils;->sIsSameProcessAsCP:Z

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getInstance()Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$400(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lcom/tencent/mqq/shared_file_accessor/Utils;->sCurrentProcessName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->onModifySp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$500(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/Monitor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mqq/shared_file_accessor/Monitor;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$600(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$400(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v2, v3, v4}, Lcom/tencent/mqq/shared_file_accessor/Monitor;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$502(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;Lcom/tencent/mqq/shared_file_accessor/Monitor;)Lcom/tencent/mqq/shared_file_accessor/Monitor;

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$500(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/Monitor;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Lcom/tencent/mqq/shared_file_accessor/Monitor;->log(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method private notifyListeners(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$200(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$200(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 35
    .line 36
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method


# virtual methods
.method public apply()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->commit(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->clear(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method commit(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->commit()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$300(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    .line 5
    invoke-direct {p0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->monitor()V

    goto :goto_3

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    sget-boolean v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsCrashing:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->getInstance()Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->queue(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$400(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GCloudCoreSP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$400(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BuglySdkInfos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    .line 10
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    if-eqz p1, :cond_5

    .line 11
    invoke-direct {p0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->monitor()V

    :cond_5
    :goto_3
    return-void
.end method

.method public commit()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->commit(Z)V

    return v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_BOOLEAN:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->write(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->notifyListeners(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_FLOAT:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->write(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->notifyListeners(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_INT:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->write(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->notifyListeners(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_LONG:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->write(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->notifyListeners(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "currentAccount"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "currentAccount \u5b58\u50a8\u503c\u4e0d\u5408\u6cd5\uff1a"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "---"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/Exception;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_STRING:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->write(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    if-eqz p1, :cond_3

    .line 93
    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->notifyListeners(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_STRSET:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->write(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->notifyListeners(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->delete(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->notifyListeners(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->this$0:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
