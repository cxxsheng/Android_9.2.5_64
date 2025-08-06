.class public final Lcom/tencent/guild/aio/msglist/holder/config/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/holder/component/v;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J4\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0014\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u000eH\u0016R\u0017\u0010\u0014\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/config/b;",
        "Lcom/tencent/guild/aio/msglist/holder/component/v;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "isSelf",
        "",
        "viewType",
        "Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "factoryProvider",
        "Lcom/tencent/aio/api/list/b;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
        "b",
        "Lcom/tencent/aio/api/list/c;",
        "a",
        "Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;",
        "Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;",
        "getDelegate",
        "()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;",
        "delegate",
        "<init>",
        "(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V",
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
.field private final a:Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/config/b;->a:Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aio/api/list/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/api/list/c<",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
            "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/config/b;->a:Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->a()Lcom/tencent/aio/api/list/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Landroid/view/ViewGroup;ZILcom/tencent/guild/aio/msglist/holder/config/c;)Lcom/tencent/aio/api/list/b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/aio/msglist/holder/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "ZI",
            "Lcom/tencent/guild/aio/msglist/holder/config/c;",
            ")",
            "Lcom/tencent/aio/api/list/b<",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
            "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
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
    const-string/jumbo v0, "factoryProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/config/b;->a:Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->b(Landroid/view/ViewGroup;ZILcom/tencent/guild/aio/msglist/holder/config/c;)Lcom/tencent/aio/api/list/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
