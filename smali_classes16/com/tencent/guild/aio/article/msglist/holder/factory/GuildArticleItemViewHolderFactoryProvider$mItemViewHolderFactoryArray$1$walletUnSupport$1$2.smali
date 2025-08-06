.class final Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/aio/msglist/holder/config/a;",
        "Lcom/tencent/aio/api/list/b<",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/config/a;",
        "it",
        "Lcom/tencent/aio/api/list/b;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
        "invoke",
        "(Lcom/tencent/guild/aio/msglist/holder/config/a;)Lcom/tencent/aio/api/list/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/guild/aio/msglist/holder/config/a;)Lcom/tencent/aio/api/list/b;
    .locals 4
    .param p1    # Lcom/tencent/guild/aio/msglist/holder/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/holder/config/a;",
            ")",
            "Lcom/tencent/aio/api/list/b<",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
            "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/holder/a;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/holder/config/a;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/holder/config/a;->a()Lcom/tencent/guild/aio/msglist/holder/config/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/holder/config/a;->b()Lcom/tencent/guild/aio/msglist/holder/config/c;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/holder/config/a;->d()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/guild/aio/article/msglist/holder/a;-><init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/holder/config/d;Lcom/tencent/guild/aio/msglist/holder/config/c;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/msglist/holder/config/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$2;->invoke(Lcom/tencent/guild/aio/msglist/holder/config/a;)Lcom/tencent/aio/api/list/b;

    move-result-object p1

    return-object p1
.end method
