.class public final Lig0/b;
.super Lcom/tencent/aio/api/list/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/api/list/c<",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0001\u0012\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J&\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0017J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0002H\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lig0/b;",
        "Lcom/tencent/aio/api/list/c;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "A",
        "Lcom/tencent/aio/data/msglist/a;",
        "data",
        "",
        "position",
        "",
        "",
        "payloads",
        "l",
        "intent",
        "o",
        "ig0/b$a",
        "d",
        "Lig0/b$a;",
        "mAction",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lig0/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/api/list/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lig0/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lig0/b$a;-><init>(Lig0/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lig0/b;->d:Lig0/b$a;

    .line 10
    .line 11
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic n(Lig0/b;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lig0/b;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lig0/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lcom/tencent/aio/data/msglist/a;ILjava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/data/msglist/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListCombineEvent;

    .line 24
    .line 25
    invoke-direct {v1, p2, p1, p3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListCombineEvent;-><init>(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$c;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/util/ui/UIUtil;->y(Lcom/tencent/aio/api/runtime/a;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$c;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    check-cast p3, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;

    .line 63
    .line 64
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;-><init>(Lcom/tencent/aio/data/msglist/a;ILjava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public o(Lcom/tencent/guild/aio/factory/business/holder/msglist/a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/factory/business/holder/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
