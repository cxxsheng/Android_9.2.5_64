.class Lcom/tencent/timi/game/liveroom/impl/liveapi/manager/push/TgLivePushHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/liveapi/manager/push/TgLivePushHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/liveapi/manager/push/TgLivePushHandler;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/liveapi/manager/push/TgLivePushHandler;->a(Lcom/tencent/timi/game/liveroom/impl/liveapi/manager/push/TgLivePushHandler;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method
