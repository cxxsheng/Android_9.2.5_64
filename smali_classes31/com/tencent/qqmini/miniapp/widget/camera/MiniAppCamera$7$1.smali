.class Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "compress failed "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "MiniAppCamera"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$srcPath:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$700(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onFinish(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "compress finish "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "MiniAppCamera"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$600(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onProgress(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "compress progress "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "MiniAppCamera"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniAppCamera"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "compress start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "compress success "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "MiniAppCamera"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$outPath:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$700(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
