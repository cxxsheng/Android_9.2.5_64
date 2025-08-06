.class Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSVideoPluginInstall.java][installPlugin] start install video sdk in subThread. mIsInitialized:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WS_VIDEO_WSVideoPluginInstall"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->e(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->c(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$c;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->a(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$c;-><init>(Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;->c(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "[WSVideoPluginInstall.java][installPlugin] ERROR e:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
