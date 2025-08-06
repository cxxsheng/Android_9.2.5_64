.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lpw1/i;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "Lpw1/i;",
        "mediaList",
        "",
        "<anonymous parameter 1>",
        "",
        "invoke",
        "(Ljava/util/List;Z)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$onInitView$1;->invoke(Ljava/util/List;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;Z)V"
        }
    .end annotation

    const-string/jumbo p2, "mediaList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$onInitView$1$1;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$onInitView$1$1;-><init>(Ljava/util/List;)V

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;->w9(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
