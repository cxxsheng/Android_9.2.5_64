.class public final Lcom/tencent/mobileqq/guild/api/impl/GuildFeedLayoutApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildFeedLayoutApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/impl/GuildFeedLayoutApiImpl;",
        "Lcom/tencent/mobileqq/guild/api/IGuildFeedLayoutApi;",
        "Lcom/tencent/mobileqq/guild/api/b;",
        "getDefaultFactory",
        "getRecommendFeedFactory",
        "getVisitorFeedFactory",
        "Lcom/tencent/mobileqq/guild/api/impl/ad;",
        "getSearchFeedListDelegateSectionFactory",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDefaultFactory()Lcom/tencent/mobileqq/guild/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getRecommendFeedFactory()Lcom/tencent/mobileqq/guild/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/ac;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/impl/ac;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic getSearchFeedListDelegateSectionFactory()Lcom/tencent/mobileqq/guild/api/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildFeedLayoutApiImpl;->getSearchFeedListDelegateSectionFactory()Lcom/tencent/mobileqq/guild/api/impl/ad;

    move-result-object v0

    return-object v0
.end method

.method public getSearchFeedListDelegateSectionFactory()Lcom/tencent/mobileqq/guild/api/impl/ad;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/ad;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/impl/ad;-><init>()V

    return-object v0
.end method

.method public getVisitorFeedFactory()Lcom/tencent/mobileqq/guild/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/af;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/impl/af;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
