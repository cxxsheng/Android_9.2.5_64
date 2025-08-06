.class public Lcom/tencent/superplayer/seamless/ipc/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile c:Lcom/tencent/superplayer/seamless/ipc/j;


# instance fields
.field a:Ljava/util/Map;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/superplayer/seamless/ipc/k;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/j;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/ipc/j;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method private a(Landroid/os/Bundle;)Z
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "SPIpcSeamlessHelperServer"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "JumpSceneParam empty"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "param_player_token"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "JumpSceneParam not contains token"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const-string/jumbo v2, "param_player_binder"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/superplayer/seamless/ipc/BinderWrapper;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/superplayer/seamless/ipc/BinderWrapper;->d:Landroid/os/IBinder;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_3
    :goto_0
    const-string/jumbo p1, "JumpSceneParam not contains binder proxy"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method public static c(Landroid/content/Context;)Lcom/tencent/superplayer/seamless/ipc/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/superplayer/seamless/ipc/j;->c:Lcom/tencent/superplayer/seamless/ipc/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/superplayer/seamless/ipc/j;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/seamless/ipc/j;->c:Lcom/tencent/superplayer/seamless/ipc/j;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/superplayer/seamless/ipc/j;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/seamless/ipc/j;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/superplayer/seamless/ipc/j;->c:Lcom/tencent/superplayer/seamless/ipc/j;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/superplayer/seamless/ipc/j;->c:Lcom/tencent/superplayer/seamless/ipc/j;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method b(Landroid/os/Bundle;)Z
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/j;->a(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-string/jumbo v0, "param_player_token"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "param_player_binder"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/superplayer/seamless/ipc/BinderWrapper;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/superplayer/seamless/ipc/BinderWrapper;->d:Landroid/os/IBinder;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/superplayer/seamless/ipc/a$a;->a(Landroid/os/IBinder;)Lcom/tencent/superplayer/seamless/ipc/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/superplayer/seamless/ipc/j;->a:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/superplayer/seamless/ipc/k;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lcom/tencent/superplayer/seamless/ipc/k;-><init>(Lcom/tencent/superplayer/seamless/ipc/a;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1
.end method
