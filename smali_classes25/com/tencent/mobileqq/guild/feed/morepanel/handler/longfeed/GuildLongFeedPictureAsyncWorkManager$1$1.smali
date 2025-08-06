.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager;-><init>(JLcom/tencent/guild/nova/view/NovaTextViewContainer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $viewAdapter:Lel0/e;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager;Lel0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager$1$1;->$viewAdapter:Lel0/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager$1$1;->$viewAdapter:Lel0/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "viewAdapter:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager;->b(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/longfeed/GuildLongFeedPictureAsyncWorkManager;ZLjava/lang/String;)V

    return-void
.end method
