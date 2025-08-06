.class Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;->applyAddToMyApps(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/ui/a;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/ui/a;->S(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7$a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7$a;-><init>(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/ui/a;->T(Lcom/tencent/qqmini/sdk/ui/a$a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/ui/a;->show()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    const-string/jumbo v0, "AppJsPlugin"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "applyAddToMyApps getAttachedActivity is null or finish"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
