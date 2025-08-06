.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$feedListAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/list/b<",
        "Lu62/a;",
        "Lu62/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/list/b;",
        "Lu62/a;",
        "Lu62/b;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/feed/list/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$feedListAdapter$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$feedListAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$feedListAdapter$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$feedListAdapter$2;->INSTANCE:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$feedListAdapter$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/list/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/list/b<",
            "Lu62/a;",
            "Lu62/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/list/b;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/list/e;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/list/e;-><init>()V

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildFeedLayoutApi;

    .line 5
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildFeedLayoutApi;

    .line 6
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildFeedLayoutApi;->getSearchFeedListDelegateSectionFactory()Lcom/tencent/mobileqq/guild/api/b;

    move-result-object v3

    .line 7
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;-><init>(Lcom/tencent/mobileqq/guild/api/b;)V

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/list/b;-><init>(Lcom/tencent/mobileqq/guild/feed/list/e;Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedListPart$feedListAdapter$2;->invoke()Lcom/tencent/mobileqq/guild/feed/list/b;

    move-result-object v0

    return-object v0
.end method
