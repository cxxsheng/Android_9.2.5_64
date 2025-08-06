.class Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;->updateLoading(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin$2;->val$title:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "updateToastMsg toastView="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "MediaJsPlugin"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin$2;->val$title:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/ToastView;->updateMsg(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
