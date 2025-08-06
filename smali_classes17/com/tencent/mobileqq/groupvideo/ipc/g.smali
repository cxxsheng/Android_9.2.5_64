.class public final synthetic Lcom/tencent/mobileqq/groupvideo/ipc/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/ipc/g;->a:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPSKeyChanged(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/ipc/g;->a:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->b(Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
