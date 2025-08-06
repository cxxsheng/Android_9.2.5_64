.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "remainCount",
        "",
        "<anonymous parameter 1>",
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
.field final synthetic $guildId:J

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;->$guildId:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 6

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    const p2, 0x7f121868

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "rootView"

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of v2, p2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_2

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_3

    return-void

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)Lzt1/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lzt1/g;->getFeedId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    .line 5
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;->F:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion;

    .line 6
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "rootView.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string/jumbo v1, "fm.supportFragmentManager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion$LaunchParams;

    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;->$guildId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-direct {v1, v4, v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion$LaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    invoke-virtual {v3, v0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion;->d(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$Companion$LaunchParams;)V

    :cond_6
    :goto_2
    return-void
.end method
