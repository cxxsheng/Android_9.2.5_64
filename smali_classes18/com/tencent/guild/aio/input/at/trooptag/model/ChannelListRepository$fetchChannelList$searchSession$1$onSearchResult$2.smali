.class final Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->h(Lmp1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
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
.field final synthetic $channelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channelType:I

.field final synthetic $fetchCallback:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

.field final synthetic $search:Lmp1/c;

.field final synthetic this$0:Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/model/b;Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Ljava/util/List;Lmp1/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/input/at/trooptag/model/b;",
            "Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;",
            "Lmp1/c;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->$fetchCallback:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->this$0:Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->$channelList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->$search:Lmp1/c;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->$channelType:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->$fetchCallback:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->this$0:Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;

    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->$channelList:Ljava/util/List;

    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->$search:Lmp1/c;

    iget v4, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;->$channelType:I

    invoke-static {v1, v2, v3, v4}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->a(Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Ljava/util/List;Lmp1/c;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/guild/aio/input/at/trooptag/model/b;->a(Ljava/util/ArrayList;)V

    return-void
.end method
