.class public final Lcom/tencent/qqmini/sdk/server/launch/RunningApp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/server/launch/RunningApp;",
        "",
        "id",
        "Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;",
        "(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V",
        "getId",
        "()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;",
        "state",
        "Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;",
        "getState",
        "()Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;",
        "setState",
        "(Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;)V",
        "lib_miniserver_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final id:Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->id:Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->STARTING:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getId()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->id:Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setState(Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->state:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 8
    .line 9
    return-void
.end method
