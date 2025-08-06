.class final Lcom/tencent/minibox/loader/core/PluginVersionManager$removeExpiredPluginVersion$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/minibox/loader/core/PluginVersionManager;->o(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$removeExpiredPluginVersion$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/minibox/loader/core/PluginVersionManager;->b:Lcom/tencent/minibox/loader/core/PluginVersionManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/minibox/loader/core/PluginVersionManager;->b(Lcom/tencent/minibox/loader/core/PluginVersionManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$removeExpiredPluginVersion$1;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/tencent/minibox/loader/core/PluginVersionManager;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$removeExpiredPluginVersion$1;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/tencent/minibox/loader/core/PluginVersionManager;->c(Lcom/tencent/minibox/loader/core/PluginVersionManager;Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v3, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$removeExpiredPluginVersion$1;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/tencent/minibox/loader/core/PluginVersionManager;->a(Lcom/tencent/minibox/loader/core/PluginVersionManager;Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/minibox/loader/core/PluginVersionManager$removeExpiredPluginVersion$1;->d:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v0, v2}, Ljf1/d;->f(Landroid/content/Context;Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit v1

    .line 57
    throw v0
.end method
