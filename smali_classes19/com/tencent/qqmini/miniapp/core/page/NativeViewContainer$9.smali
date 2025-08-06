.class Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleRemoveTextArea(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field final synthetic val$inputId:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;->val$inputId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;->val$result:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;->val$inputId:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->removeTextArea(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;->val$result:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method
