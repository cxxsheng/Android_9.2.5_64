.class final Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Class<",
        "+",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "*>;>;>;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u000b\u001a>\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0007 \u0008*\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00020\u0002 \u0008*\u001e\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0007 \u0008*\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00020\u0002\u0018\u00010\u00060\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0018\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u00030\u0002H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "type",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "sectionList",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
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
.field final synthetic $factory:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager$1;->$factory:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager;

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
.method public final invoke(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "*>;>;>;)",
            "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
            ">;>;"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sectionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager$1;->$factory:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->f(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager$1;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager;

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/e;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager$1;->$factory:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/e;-><init>(ILjava/util/List;Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;)V

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeDelegatesManager$1;->invoke(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    move-result-object p1

    return-object p1
.end method
