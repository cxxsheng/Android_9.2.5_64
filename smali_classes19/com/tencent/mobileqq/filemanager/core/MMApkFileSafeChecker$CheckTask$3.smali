.class Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->b()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
