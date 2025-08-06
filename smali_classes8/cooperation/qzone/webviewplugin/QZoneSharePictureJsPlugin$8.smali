.class Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$8;->this$0:Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin$8;->this$0:Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;->g(Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
