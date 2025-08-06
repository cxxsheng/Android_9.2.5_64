.class public final Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

.field final synthetic b:I

.field final synthetic c:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;)V
    .locals 2
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;->b:I

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, v0, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$e;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
