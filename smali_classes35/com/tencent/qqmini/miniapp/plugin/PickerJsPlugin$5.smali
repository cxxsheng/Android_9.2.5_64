.class Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->handleUpdateMultiPickerView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

.field final synthetic val$column:I

.field final synthetic val$current:I

.field final synthetic val$jsonArray:Lorg/json/JSONArray;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;IILorg/json/JSONArray;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->val$column:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->val$current:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->val$jsonArray:Lorg/json/JSONArray;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->val$column:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->val$current:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->val$jsonArray:Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;->setDisplayedValues(II[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
