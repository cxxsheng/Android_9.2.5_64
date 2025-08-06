.class Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;->addPhoneContact(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "\u521b\u5efa\u65b0\u8054\u7cfb\u4eba"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\u6dfb\u52a0\u5230\u73b0\u6709\u8054\u7cfb\u4eba"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2$1;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setOnButtonClickListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
