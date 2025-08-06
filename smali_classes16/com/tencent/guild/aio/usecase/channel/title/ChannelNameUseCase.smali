.class public final Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lup3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup3/a<",
        "Lcom/tencent/guild/aio/usecase/channel/title/a;",
        "Lcom/tencent/guild/aio/usecase/channel/title/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0017R$\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;",
        "Lup3/a;",
        "Lcom/tencent/guild/aio/usecase/channel/title/a;",
        "Lcom/tencent/guild/aio/usecase/channel/title/b;",
        "action",
        "Lkotlinx/coroutines/flow/Flow;",
        "e",
        "Lkotlin/Function1;",
        "",
        "a",
        "Lkotlin/jvm/functions/Function1;",
        "channelNameCB",
        "<init>",
        "()V",
        "b",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/usecase/channel/title/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;->b:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ltp3/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/usecase/channel/title/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;->d(Lcom/tencent/guild/aio/usecase/channel/title/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/guild/aio/usecase/channel/title/a;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/usecase/channel/title/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lup3/a$a;->a(Lup3/a;Ltp3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/guild/aio/usecase/channel/title/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Lcom/tencent/guild/aio/usecase/channel/title/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/usecase/channel/title/a;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/guild/aio/usecase/channel/title/b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/guild/aio/usecase/channel/title/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->getChannelName(Lcom/tencent/aio/data/AIOContact;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/guild/aio/usecase/channel/title/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "handleActionFlow channelId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "ChannelNameUseCase"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;-><init>(Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
