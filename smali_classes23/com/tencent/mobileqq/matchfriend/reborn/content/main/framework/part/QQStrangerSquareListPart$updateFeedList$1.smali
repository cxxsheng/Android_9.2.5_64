.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$updateFeedList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->t9(Ljava/util/List;)V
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
.field final synthetic $feedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$updateFeedList$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$updateFeedList$1;->$feedList:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$updateFeedList$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$updateFeedList$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->Y8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)Lef2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$updateFeedList$1;->$feedList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method
