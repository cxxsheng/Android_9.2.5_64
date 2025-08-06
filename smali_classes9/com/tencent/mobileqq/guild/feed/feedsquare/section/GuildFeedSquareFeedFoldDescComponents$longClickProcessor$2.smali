.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$longClickProcessor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/n;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/n;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$longClickProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$longClickProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents;->e(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents;)Lvj0/l;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/i;->b(Lvj0/l;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$longClickProcessor$2;->invoke()Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/n;

    move-result-object v0

    return-object v0
.end method
