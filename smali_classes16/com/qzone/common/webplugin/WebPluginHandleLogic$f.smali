.class Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/misc/network/downloader/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/webplugin/WebPluginHandleLogic;->handleVideoDownload(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/remote/SendMsg;

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/common/webplugin/WebPluginHandleLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->e:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->a:Lcooperation/qzone/remote/SendMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->e:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->a:Lcooperation/qzone/remote/SendMsg;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->d(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->e:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->a:Lcooperation/qzone/remote/SendMsg;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->c(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
