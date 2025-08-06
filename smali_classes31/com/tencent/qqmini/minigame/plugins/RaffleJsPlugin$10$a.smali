.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onADClick()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onADClick, time = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onADClose(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onADClose,  time = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->d:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3100(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->setRewardVideoAdShowing(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onADExpose()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onADExpose, time = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onADLoad(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ExpParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onADLoad, time = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2302(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoading()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->d:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2402(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onADShow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2700(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AudioFocusEvent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onADShow, time = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onError, time = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", errCode = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", errMsg = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoading()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 56
    .line 57
    iget-object p2, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->d:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2002(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2302(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2402(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 90
    .line 91
    const/4 p2, 0x7

    .line 92
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onReward()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onReward, time = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10$a;->a:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$2802(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onVideoCached()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onVideoCached, time = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onVideoComplete()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onVideoComplete, time = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
