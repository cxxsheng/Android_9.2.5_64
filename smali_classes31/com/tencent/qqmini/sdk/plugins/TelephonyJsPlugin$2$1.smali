.class Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;

.field final synthetic val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2$1;->val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2$1;->val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, " error."

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "TelephonyJsPlugin"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method
