.class final Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1$linkDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1;-><init>(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;Ljava/util/List;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1$linkDrawable$2;->this$0:Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;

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
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1$linkDrawable$2;->this$0:Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->b(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "titleView.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0611d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f083857

    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->c:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1$linkDrawable$2;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
