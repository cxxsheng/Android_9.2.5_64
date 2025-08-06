.class final Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1$linkColor$2;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1$linkColor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;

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
.method public final invoke()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1$linkColor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;->b(Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0611d0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/search/sections/SearchGuildLongFeedTextOnlyComponents$bindData$text$1$linkColor$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
