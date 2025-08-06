.class Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/hippy/BoodoHippyBirdge;->checkPluginInstall(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appInterface:Lmqq/app/AppRuntime;

.field final synthetic val$checkPluginListener:Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;->val$appInterface:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;->val$checkPluginListener:Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;->val$appInterface:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/comic/utils/QQComicPluginBridge;->e(Lmqq/app/AppRuntime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "BoodoHippyBirdge"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "plugin is installed."

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;->val$checkPluginListener:Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;->onResult(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;->val$context:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/comic/utils/QQComicPluginBridge;->g(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "wait for plugin installation..."

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;->val$appInterface:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v0, v5, v2}, Lcom/tencent/comic/utils/QQComicPluginBridge;->b(Lmqq/app/AppRuntime;ZLcom/tencent/comic/utils/QQComicPluginBridge$b;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;->val$checkPluginListener:Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;

    .line 60
    .line 61
    const-string/jumbo v5, "plugin install failed."

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v1, -0x1

    .line 70
    :goto_0
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const-string/jumbo v6, "plugin install success"

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object v6, v5

    .line 77
    :goto_1
    invoke-interface {v2, v1, v6}, Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;->onResult(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    if-nez v0, :cond_7

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    iget-object v0, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;->val$context:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/comic/utils/QQComicPluginBridge;->g(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    const-string/jumbo v0, "plugin is installed now."

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_2
    return-void
.end method
