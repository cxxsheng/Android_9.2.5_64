.class Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "confirmOpenAppDetailPage downloadUrl : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$downloadUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "InternalJSPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$activity:Landroid/app/Activity;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$nativeAppId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$packageName:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$appName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$downloadUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$1100(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 49
    .line 50
    const/4 p2, 0x4

    .line 51
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 58
    .line 59
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    return-void
.end method
