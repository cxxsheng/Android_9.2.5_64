.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2$1$1;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;)V

    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;->setClickListener(Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout$b;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2;->invoke()Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout;

    move-result-object v0

    return-object v0
.end method
