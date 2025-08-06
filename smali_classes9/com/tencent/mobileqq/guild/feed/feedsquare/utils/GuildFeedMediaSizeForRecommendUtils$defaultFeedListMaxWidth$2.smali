.class final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForRecommendUtils$defaultFeedListMaxWidth$2;
.super Lkotlin/jvm/internal/PropertyReference0Impl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForRecommendUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-class v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForRecommendUtils;

    .line 2
    .line 3
    const-string/jumbo v3, "mediaContainerWidth"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v4, "getMediaContainerWidth()I"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForRecommendUtils;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForRecommendUtils;->j(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeForRecommendUtils;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
