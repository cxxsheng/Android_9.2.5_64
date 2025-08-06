.class public final synthetic Lcom/qzone/common/webplugin/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;


# instance fields
.field public final synthetic a:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcooperation/qzone/remote/SendMsg;

.field public final synthetic e:Landroid/os/Handler;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/webplugin/a;->a:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/common/webplugin/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/common/webplugin/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/common/webplugin/a;->d:Lcooperation/qzone/remote/SendMsg;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/common/webplugin/a;->e:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/common/webplugin/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onDownloaded(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/common/webplugin/a;->a:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/webplugin/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/common/webplugin/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/common/webplugin/a;->d:Lcooperation/qzone/remote/SendMsg;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/common/webplugin/a;->e:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/common/webplugin/a;->f:Ljava/lang/String;

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->a(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
