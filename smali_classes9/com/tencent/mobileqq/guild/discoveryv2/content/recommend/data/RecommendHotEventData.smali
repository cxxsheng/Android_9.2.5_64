.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        ">;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u0007\u001a&\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\u00050\u0005 \u0006*\u0012\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\u00050\u0005\u0018\u00010\u00040\u0004H\u0096\u0001J\u0011\u0010\t\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008H\u0096\u0001J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u001a\u0010\u0010\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0015\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventItem;",
        "kotlin.jvm.PlatformType",
        "getItems",
        "",
        "getTitle",
        "",
        "getItemType",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        "newItem",
        "",
        "areItemsTheSame",
        "recommendItem",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        "getRecommendItem",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "recommendExtData",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "getRecommendExtData",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "<init>",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;

.field private final recommendExtData:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recommendItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recommendExtData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->recommendExtData:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getHotEvent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->$$delegate_0:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l$a;->a(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public areItemsTheSame(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;->getItemType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;->i4:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->i()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public getChangePayload(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l$a;->c(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l$a;->d(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;->i4:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEventItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->$$delegate_0:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;->getItems()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->recommendExtData:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->recommendItem:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    return-object v0
.end method

.method public bridge synthetic getRecommendItem()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->getRecommendItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotEventData;->$$delegate_0:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendHotEvent;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
