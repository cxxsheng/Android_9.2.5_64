.class public final Lby1/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000*\n\u0010\u0004\"\u00020\u00002\u00020\u0000*\n\u0010\u0005\"\u00020\u00002\u00020\u0000*\u0016\u0010\u0007\"\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0008\u0012\u0004\u0012\u00020\u00020\u0006*\u0016\u0010\t\"\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lby1/i;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;",
        "Lbu1/b;",
        "a",
        "LoadMoreRsp",
        "RefreshRsp",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;",
        "TopicFeedList",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "TopicFeedListState",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lby1/i;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;
    .locals 5
    .param p0    # Lby1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lby1/i;",
            ")",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s<",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;

    .line 8
    .line 9
    invoke-virtual {p0}, Lby1/i;->c()Let1/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lby1/i;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lby1/i;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->isFinish:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne p0, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v3

    .line 29
    :goto_0
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/s;-><init>(Let1/a;Ljava/util/List;ZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
