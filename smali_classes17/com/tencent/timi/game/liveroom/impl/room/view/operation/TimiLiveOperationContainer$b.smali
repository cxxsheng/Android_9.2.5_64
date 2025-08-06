.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer$b",
        "Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;",
        "",
        "data",
        "",
        "onReceive",
        "",
        "errCode",
        "",
        "errMsg",
        "onFail",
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
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onReceive([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer;->v(Lcom/tencent/timi/game/liveroom/impl/room/view/operation/TimiLiveOperationContainer;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
