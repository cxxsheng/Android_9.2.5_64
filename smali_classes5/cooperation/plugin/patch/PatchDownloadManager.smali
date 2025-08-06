.class public Lcooperation/plugin/patch/PatchDownloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/patch/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/plugin/patch/PatchDownloadManager;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcooperation/plugin/patch/PatchDownloadManager;->b:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcooperation/plugin/patch/PatchDownloadManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/plugin/patch/PatchDownloadManager;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized b(Lcooperation/plugin/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/d$c;Lcooperation/plugin/patch/f$b;)Lcooperation/plugin/patch/f;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/plugin/patch/PatchDownloadManager;->b:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcooperation/plugin/patch/f;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcooperation/plugin/patch/f;

    .line 15
    .line 16
    iget-object v2, p0, Lcooperation/plugin/patch/PatchDownloadManager;->a:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v7, Lcooperation/plugin/patch/PatchDownloadManager$a;

    .line 19
    .line 20
    invoke-direct {v7, p0, p1, p5}, Lcooperation/plugin/patch/PatchDownloadManager$a;-><init>(Lcooperation/plugin/patch/PatchDownloadManager;Lcooperation/plugin/PluginInfo;Lcooperation/plugin/patch/f$b;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-direct/range {v1 .. v7}, Lcooperation/plugin/patch/f;-><init>(Landroid/content/Context;Lcooperation/plugin/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/d$c;Lcooperation/plugin/patch/f$b;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcooperation/plugin/patch/PatchDownloadManager;->b:Ljava/util/Map;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, p4}, Lcooperation/plugin/patch/f;->n(Lcooperation/plugin/d$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method
