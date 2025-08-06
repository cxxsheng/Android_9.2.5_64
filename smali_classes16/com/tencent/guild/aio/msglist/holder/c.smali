.class public final Lcom/tencent/guild/aio/msglist/holder/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J(\u0010\t\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/c;",
        "Lcom/tencent/aio/api/list/j;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/tencent/aio/api/list/b;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "d",
        "b",
        "Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "a",
        "Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "getFactoryProvider",
        "()Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "factoryProvider",
        "<init>",
        "(Lcom/tencent/guild/aio/msglist/holder/config/c;)V",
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
.field private final a:Lcom/tencent/guild/aio/msglist/holder/config/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/msglist/holder/config/c;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/msglist/holder/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "factoryProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/c;->a:Lcom/tencent/guild/aio/msglist/holder/config/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/msglist/holder/config/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;->a:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/c;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/c;)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/c;->a:Lcom/tencent/guild/aio/msglist/holder/config/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public c()Lcom/tencent/aio/api/list/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/list/j$a;->a(Lcom/tencent/aio/api/list/j;)Lcom/tencent/aio/api/list/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Landroid/view/ViewGroup;I)Lcom/tencent/aio/api/list/b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/tencent/aio/api/list/b<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/qqnt/msg/MsgExtKt;->U(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/c;->a:Lcom/tencent/guild/aio/msglist/holder/config/c;

    .line 12
    .line 13
    invoke-interface {v1, p2}, Lcom/tencent/guild/aio/msglist/holder/config/c;->a(I)Lcom/tencent/guild/aio/msglist/holder/component/v;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/c;->a:Lcom/tencent/guild/aio/msglist/holder/config/c;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0, p2, v2}, Lcom/tencent/guild/aio/msglist/holder/component/v;->b(Landroid/view/ViewGroup;ZILcom/tencent/guild/aio/msglist/holder/config/c;)Lcom/tencent/aio/api/list/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
