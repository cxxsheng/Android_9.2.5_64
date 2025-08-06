.class final Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$initBean$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$initBean$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$initBean$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;-><init>()V

    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$initBean$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment;

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v4, "attrs"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "jump_from"

    const-string/jumbo v4, ""

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string/jumbo v2, "feed_square_jump_from"

    .line 6
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsection/fragment/FeedSectionSecondaryListFragment$initBean$2;->invoke()Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    move-result-object v0

    return-object v0
.end method
