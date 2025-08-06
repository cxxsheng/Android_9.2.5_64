.class public final Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper$notifyUIForSelfRoleTypeChange$$inlined$runOnUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper$runOnUiThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper$notifyUIForSelfRoleTypeChange$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->a(Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/notify/q;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper$notifyUIForSelfRoleTypeChange$$inlined$runOnUiThread$1;->d:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper$notifyUIForSelfRoleTypeChange$$inlined$runOnUiThread$1;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/core/notify/q;->d(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
