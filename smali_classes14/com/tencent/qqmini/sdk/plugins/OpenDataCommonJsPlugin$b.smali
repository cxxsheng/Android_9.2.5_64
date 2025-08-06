.class Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->doShowFriendInteractiveDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$b;->d:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string/jumbo v0, "handleNativeRequest API_MODIFY_FRIEND_INTERACTIVE_STORAGE share cancel"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$b;->d:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1200(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "share_modifyFriendInteractiveStorage"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "fail"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const-string/jumbo v6, "cancel"

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
