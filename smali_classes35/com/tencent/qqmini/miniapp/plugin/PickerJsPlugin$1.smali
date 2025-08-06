.class Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->handleShowPickerView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

.field final synthetic val$array:Lorg/json/JSONArray;

.field final synthetic val$currentIndex:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;Lorg/json/JSONArray;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;->val$array:Lorg/json/JSONArray;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;->val$currentIndex:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/PickerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/PickerView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;->val$array:Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->jsonArrayToStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/PickerView;->setDisplayedValues([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/widget/PickerView;->setMinValue(I)V

    .line 32
    .line 33
    .line 34
    array-length v1, v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/PickerView;->setMaxValues(I)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;->val$currentIndex:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/PickerView;->setValue(I)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;->val$currentIndex:I

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1$1;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/PickerView;->init(ILcom/tencent/qqmini/miniapp/widget/PickerView$OnConfirmListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
