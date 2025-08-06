.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$generateRecommendFeedDelegates$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt;->a()Ljava/util/List;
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
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0018\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u00060\u0005H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegate;",
        "type",
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "list",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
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


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$generateRecommendFeedDelegates$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$generateRecommendFeedDelegates$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$generateRecommendFeedDelegates$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$generateRecommendFeedDelegates$1;->INSTANCE:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$generateRecommendFeedDelegates$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegate;
    .locals 1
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
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegate;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegate;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegate;-><init>(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$generateRecommendFeedDelegates$1;->invoke(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegate;

    move-result-object p1

    return-object p1
.end method
