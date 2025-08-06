.class Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6$a;->a:Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6$a;->a:Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$1302(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;J)J

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6$a;->a:Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$1400(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6$a;->a:Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$1500(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6$a;->a:Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$1500(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->onLoadingAdShowEnd()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
