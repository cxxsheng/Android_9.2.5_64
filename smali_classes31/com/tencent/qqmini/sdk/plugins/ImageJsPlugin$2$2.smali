.class Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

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
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->val$count:I

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2$1;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->openChoosePhotoActivity(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IChoosePhotoListner;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "\u6682\u4e0d\u652f\u6301\u5728"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "\u4e2d\u9009\u62e9\u56fe\u7247"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x1

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {p2, v2, v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    :cond_0
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method
