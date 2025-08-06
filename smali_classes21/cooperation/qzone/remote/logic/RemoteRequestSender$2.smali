.class Lcooperation/qzone/remote/logic/RemoteRequestSender$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/remote/logic/RemoteRequestSender;->gdtAdvReportFromWebViewPlug(Ljava/util/Map;IIJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/remote/logic/RemoteRequestSender;

.field final synthetic val$bundle:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcooperation/qzone/remote/logic/RemoteRequestSender;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$2;->this$0:Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$2;->val$bundle:Landroid/os/Bundle;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$2;->this$0:Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->a(Lcooperation/qzone/remote/logic/RemoteRequestSender;)Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$2;->val$bundle:Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "cmd.gdtreport.webview"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 14
    .line 15
    .line 16
    return-void
.end method
