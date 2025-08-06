.class final Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0002R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0014\u0010\u000b\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u0014\u0010\u000c\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\tR\u0014\u0010\r\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\tR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\tR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;",
        "",
        "Lcom/tencent/common/app/AppInterface;",
        "d",
        "appInterface",
        "",
        "c",
        "",
        "EVENT_GET_PSKEY_ASYNC",
        "Ljava/lang/String;",
        "RESULT_FAILURE",
        "RESULT_GET_TICKET_DONE",
        "RESULT_PSKEY_IS_EMPTY",
        "RESULT_PSKEY_IS_EXPIRED",
        "",
        "SCENE_NORMAL",
        "I",
        "SCENE_NO_CACHE",
        "SCENE_SYNC",
        "TAG",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "aegisLogger",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;Lcom/tencent/common/app/AppInterface;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;->c(Lcom/tencent/common/app/AppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;->d()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lcom/tencent/common/app/AppInterface;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QQLiveTicketApiV2Impl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->access$getAegisLogger$cp()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v2, "appInterface is null"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->access$getAegisLogger$cp()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v2, "not login"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method private final d()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
