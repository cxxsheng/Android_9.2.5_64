.class public Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$c;,
        Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;
    }
.end annotation


# static fields
.field private static volatile e:Z


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;

.field private b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;

.field private c:Z

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->d:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/m;->d()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/m;->c()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;->d()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "WS_VIDEO_WSVideoPluginInstall"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[WSVideoPluginInstall.java][initVideoSDK] finish!"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->e:Z

    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->d:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[WSVideoPluginInstall.java][installPlugin] isPluginInstalled:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", mIsInstalling:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->c:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "WS_VIDEO_WSVideoPluginInstall"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->c:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$2;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x1

    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public k(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;

    .line 2
    .line 3
    return-void
.end method
