.class public final Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$d",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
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
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$d;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$d;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->getTAG()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "stopLive success with IPC"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lml4/a;->a:Lml4/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lml4/a;->b(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$d;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->getTAG()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "stopLive failed  with IPC"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p2, "\u4e0b\u64ad\u5931\u8d25"

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p2}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$d;->b(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
