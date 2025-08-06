.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$makeCustomProperty$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->f(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "data",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a;",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $comparator:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$makeCustomProperty$1;->$comparator:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ")",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$makeCustomProperty$1;->$comparator:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$makeCustomProperty$1;->invoke(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a;

    move-result-object p1

    return-object p1
.end method
