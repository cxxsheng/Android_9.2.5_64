.class public Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener;
    }
.end annotation


# static fields
.field private static e:Z


# instance fields
.field private a:Z

.field private b:Lcom/tencent/mobileqq/kandian/base/video/plugin/a;

.field private c:Led2/d;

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
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$a;-><init>(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->d:Landroid/os/Handler;

    .line 15
    .line 16
    sget-object v0, Led2/e;->a:Led2/e$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Led2/e$a;->c()Led2/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->c:Led2/d;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$1;-><init>(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)Lcom/tencent/mobileqq/kandian/base/video/plugin/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->b:Lcom/tencent/mobileqq/kandian/base/video/plugin/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)Led2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->c:Led2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method private h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->c:Led2/d;

    .line 7
    .line 8
    invoke-interface {v0}, Led2/d;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->e:Z

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->b:Lcom/tencent/mobileqq/kandian/base/video/plugin/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->d:Landroid/os/Handler;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$2;-><init>(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->c:Led2/d;

    .line 2
    .line 3
    invoke-interface {v0}, Led2/d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(Lcom/tencent/mobileqq/kandian/base/video/plugin/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->b:Lcom/tencent/mobileqq/kandian/base/video/plugin/a;

    .line 2
    .line 3
    return-void
.end method
