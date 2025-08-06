.class Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->handleShowMultiPickerView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

.field final synthetic val$curValue:[I

.field final synthetic val$mutiArray:[[Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;[[Ljava/lang/String;[ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->val$mutiArray:[[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->val$curValue:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$200(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$102(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->val$mutiArray:[[Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;->setDisplayedValues([[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->val$curValue:[I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;->setCurrentIndex([I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;->setOnConfirmListener(Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$OnConfirmListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
