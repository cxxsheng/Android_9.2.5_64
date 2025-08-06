.class Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->doShowFriendInteractiveDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

.field final synthetic val$imageUrl:Ljava/lang/String;

.field final synthetic val$imageUrlId:Ljava/lang/String;

.field final synthetic val$nick:Ljava/lang/String;

.field final synthetic val$openid:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$openid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$nick:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$imageUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$imageUrlId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$openid:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$nick:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$title:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$imageUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$imageUrlId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 24
    .line 25
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$900(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string/jumbo v9, "share_modifyFriendInteractiveStorage"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "success"

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-static/range {v7 .. v12}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "handleNativeRequest API_MODIFY_FRIEND_INTERACTIVE_STORAGE  share error "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "OpenDataCommonJsPlugin"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
