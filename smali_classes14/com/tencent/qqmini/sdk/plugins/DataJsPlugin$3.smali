.class Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;->private_addContact(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget v0, Lcom/tencent/qqmini/sdk/R$dimen;->mini_sdk_title_bar_height:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show(I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v1, "\u5173\u6ce8\u516c\u4f17\u53f7\u6210\u529f"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget v0, Lcom/tencent/qqmini/sdk/R$dimen;->mini_sdk_title_bar_height:I

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show(I)Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
