.class Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->modifyFriendInteractiveStorage(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$imageUrlId:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$nick:Ljava/lang/String;

.field final synthetic val$object:Ljava/lang/String;

.field final synthetic val$opNum:I

.field final synthetic val$openid:Ljava/lang/String;

.field final synthetic val$operation:Ljava/lang/String;

.field final synthetic val$quiet:Ljava/lang/Boolean;

.field final synthetic val$ratio:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$shareId:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$key:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$opNum:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$operation:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$openid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$nick:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$title:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$imageUrlId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$quiet:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$action:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$object:Ljava/lang/String;

    .line 24
    .line 25
    iput p13, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$ratio:I

    .line 26
    .line 27
    iput-object p14, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$appid:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p15, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$shareId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onGetScreenshot(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$key:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$opNum:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$operation:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$openid:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$nick:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$title:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$imageUrlId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$quiet:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$action:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$object:Ljava/lang/String;

    .line 26
    .line 27
    iget v14, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$ratio:I

    .line 28
    .line 29
    iget-object v15, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$appid:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$7;->val$shareId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v8

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    invoke-static/range {v1 .. v16}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
