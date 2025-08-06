.class Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->showConfirmModificationModel(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic e:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$d;->e:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$d;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "OpenDataCommonJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "handleNativeRequest API_MODIFY_FRIEND_INTERACTIVE_STORAGE cancel"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$d;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 11
    .line 12
    const-string/jumbo v0, "cancel"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$d;->e:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1500(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "share_modifyFriendInteractiveStorage"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "fail"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const-string/jumbo v6, "cancel"

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
