.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$newIGProImageMediaDataReader$1$thumbImage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$newIGProImageMediaDataReader$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;",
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
.field final synthetic $src:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$newIGProImageMediaDataReader$1$thumbImage$2;->$src:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$newIGProImageMediaDataReader$1$thumbImage$2;->$src:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getThumbImages()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    .line 4
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getLevel()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    move-object v1, v2

    .line 5
    :cond_2
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool$newIGProImageMediaDataReader$1$thumbImage$2;->invoke()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    move-result-object v0

    return-object v0
.end method
