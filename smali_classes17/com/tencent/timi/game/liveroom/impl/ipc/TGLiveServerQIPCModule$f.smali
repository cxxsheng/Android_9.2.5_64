.class public final Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;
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
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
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

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 5
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->c:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 24
    .line 25
    .line 26
    const-class p1, Lyn4/g;

    .line 27
    .line 28
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lyn4/g;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->d:J

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lzn4/c;->B()Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lyn4/g;

    .line 63
    .line 64
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->d:J

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->getTAG()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, " qqlive_onekeylive_join"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {p1, v1, v2, v3}, Lyn4/g;->y1(JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lgo4/a;->a(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->a:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-static {p1, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 12
    .line 13
    .line 14
    const/16 p2, -0x4dc

    .line 15
    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;

    .line 23
    .line 24
    invoke-direct {p2}, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$f;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
