.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;",
        "",
        "",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;",
        "a",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "mScrollerList",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;",
        "vm",
        "<init>",
        "(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V",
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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vm"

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
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    aput-object v1, v0, p1

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/c;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/c;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
