.class Lcom/qzone/common/webplugin/WebPluginHandleLogic$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/webplugin/WebPluginHandleLogic;->handleDeletePrePostDynamicAlbum(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/webplugin/WebPluginHandleLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$b;->d:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    new-instance v0, LNS_MOBILE_PHOTO/delete_active_album_rsp;

    .line 4
    .line 5
    invoke-direct {v0}, LNS_MOBILE_PHOTO/delete_active_album_rsp;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "DeleteActiveAlbum"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LNS_MOBILE_PHOTO/delete_active_album_rsp;

    .line 16
    .line 17
    return-void
.end method
