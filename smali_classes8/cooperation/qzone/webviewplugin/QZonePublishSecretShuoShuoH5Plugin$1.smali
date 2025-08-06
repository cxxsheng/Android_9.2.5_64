.class Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "com.tencent.qq.syncSecretShuoshuoMsg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "com.tencent.qq.syncSecretShuoshuoMsgType"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->a(Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
