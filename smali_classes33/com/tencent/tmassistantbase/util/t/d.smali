.class public Lcom/tencent/tmassistantbase/util/t/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Lcom/tencent/tmassistantbase/util/t/d;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantbase/util/t/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/tencent/tmassistantbase/util/t/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tmassistantbase/util/t/d;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/tmassistantbase/util/t/d;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method private a(Lcom/tencent/tmassistantbase/util/t/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/t/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/t/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a()Z
    .locals 3

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/b;->a()Lcom/tencent/tmdownloader/f/b/b;

    move-result-object v0

    const-string/jumbo v1, "key_bypass_config"

    const-class v2, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tmdownloader/f/b/b;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object v0

    check-cast v0, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;

    if-eqz v0, :cond_1

    .line 20
    iget v0, v0, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;->status:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 21
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/b;->a()Lcom/tencent/tmdownloader/f/b/b;

    move-result-object v0

    const-string/jumbo v1, "key_bypass_config"

    const-class v2, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/tmdownloader/f/b/b;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object v0

    check-cast v0, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 22
    :cond_0
    iget v2, v0, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;->status:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return v3

    .line 23
    :cond_1
    iget-object v0, v0, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;->pkgList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public static declared-synchronized b()Lcom/tencent/tmassistantbase/util/t/d;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tmassistantbase/util/t/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistantbase/util/t/d;->d:Lcom/tencent/tmassistantbase/util/t/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tmassistantbase/util/t/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/tmassistantbase/util/t/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/tmassistantbase/util/t/d;->d:Lcom/tencent/tmassistantbase/util/t/d;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/tmassistantbase/util/t/d;->d:Lcom/tencent/tmassistantbase/util/t/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/t/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tmassistantbase/util/t/e;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/tmassistantbase/util/t/e;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setContext(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/t/d;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    iget-boolean v0, p0, Lcom/tencent/tmassistantbase/util/t/d;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/t/d;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/tmassistantbase/util/t/d;->c:Lcom/tencent/tmassistantbase/util/t/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/t/d;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/tmassistantbase/util/t/d;->c:Lcom/tencent/tmassistantbase/util/t/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    new-instance v0, Lcom/tencent/tmassistantbase/util/t/c;

    invoke-direct {v0, p1}, Lcom/tencent/tmassistantbase/util/t/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/tmassistantbase/util/t/d;->c:Lcom/tencent/tmassistantbase/util/t/c;

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/tmassistantbase/util/t/d;->a(Lcom/tencent/tmassistantbase/util/t/e;)V

    .line 13
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/util/t/d;->c()V

    .line 14
    iput-boolean v1, p0, Lcom/tencent/tmassistantbase/util/t/d;->b:Z

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/tencent/tmassistantbase/util/t/d;->c:Lcom/tencent/tmassistantbase/util/t/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tencent/tmassistantbase/util/t/c;->c()Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/tencent/tmassistantbase/util/t/d;->c:Lcom/tencent/tmassistantbase/util/t/c;

    invoke-virtual {p1, v1}, Lcom/tencent/tmassistantbase/util/t/c;->a(Z)V

    .line 17
    :cond_4
    invoke-static {}, Lcom/tencent/tmassistantbase/util/e;->a()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/tencent/tmassistantbase/util/t/d$a;

    invoke-direct {v0, p0}, Lcom/tencent/tmassistantbase/util/t/d$a;-><init>(Lcom/tencent/tmassistantbase/util/t/d;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
