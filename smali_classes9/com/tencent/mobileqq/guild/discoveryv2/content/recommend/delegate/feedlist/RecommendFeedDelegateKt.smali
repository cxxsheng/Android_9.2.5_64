.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0018\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u0000\"\u001b\u0010\t\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008*0\u0008\u0000\u0010\r\"\u0014\u0012\u0010\u0008\u0001\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000c0\u000b0\n2\u0014\u0012\u0010\u0008\u0001\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000c0\u000b0\n\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegate;",
        "a",
        "Lcom/tencent/mobileqq/guild/api/b;",
        "Lkotlin/Lazy;",
        "b",
        "()Lcom/tencent/mobileqq/guild/api/b;",
        "recommendLayoutFactory",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;",
        "RecommendFeedSectionClass",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$recommendLayoutFactory$2;->INSTANCE:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$recommendLayoutFactory$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt;->b()Lcom/tencent/mobileqq/guild/api/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$generateRecommendFeedDelegates$1;->INSTANCE:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt$generateRecommendFeedDelegates$1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/b;->i(Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final b()Lcom/tencent/mobileqq/guild/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/b;

    .line 8
    .line 9
    return-object v0
.end method
