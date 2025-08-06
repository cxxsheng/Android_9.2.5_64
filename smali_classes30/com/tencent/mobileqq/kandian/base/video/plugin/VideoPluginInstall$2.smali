.class Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$2;->this$0:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.readinjoy.video"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "start install video sdk in subThread"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$2;->this$0:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->e(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$2;->this$0:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->c(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)Led2/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$2;->this$0:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->a(Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall$SDKInstallListener;-><init>(Landroid/os/Handler;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3}, Led2/d;->c(Led2/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "VideoSDKMgr.installPlugin ERROR e="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
