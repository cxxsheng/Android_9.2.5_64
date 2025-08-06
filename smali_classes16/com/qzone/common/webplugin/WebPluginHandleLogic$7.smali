.class Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/webplugin/WebPluginHandleLogic;->lambda$handleVideoDownload$0(Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcooperation/qzone/remote/SendMsg;

.field final synthetic i:Landroid/os/Handler;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/webplugin/WebPluginHandleLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;ILjava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->this$0:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->h:Lcooperation/qzone/remote/SendMsg;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->i:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v4, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->d:I

    .line 2
    .line 3
    if-nez v4, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->P()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->f:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v0, v1, v2, v3}, Lrk/h;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->this$0:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->h:Lcooperation/qzone/remote/SendMsg;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->i:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->m:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->d(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->this$0:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->h:Lcooperation/qzone/remote/SendMsg;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->i:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->m:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$7;->C:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static/range {v0 .. v5}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->c(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
