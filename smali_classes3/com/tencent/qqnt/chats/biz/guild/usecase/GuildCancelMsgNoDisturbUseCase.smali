.class public final Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase;
.super Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0019\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;",
        "params",
        "",
        "interestedIn",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/result/a;",
        "invoke",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "recentContactRepo",
        "<init>",
        "(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V",
        "a",
        "chats_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase;->a:Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recentContactRepo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;-><init>(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public interestedIn(Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;)Z
    .locals 2
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public invoke(Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/chats/main/vm/usecase/result/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/qqnt/aio/adapter/api/IGuildMsgApi;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IGuildMsgApi;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lty3/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase$invoke$1;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase$invoke$1;-><init>(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/qqnt/aio/adapter/api/IGuildMsgApi;->setGuildUnNotifyFlag(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase$invoke$2;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lcom/tencent/qqnt/chats/biz/guild/usecase/GuildCancelMsgNoDisturbUseCase$invoke$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    return-object v1
.end method
