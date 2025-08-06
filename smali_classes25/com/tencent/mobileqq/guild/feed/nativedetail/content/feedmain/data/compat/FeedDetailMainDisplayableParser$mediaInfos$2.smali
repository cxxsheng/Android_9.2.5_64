.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser$mediaInfos$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;-><init>(Liv1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser$mediaInfos$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser$mediaInfos$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/util/a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/a;

    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser$mediaInfos$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;->getFeed()Liv1/b;

    move-result-object v2

    invoke-interface {v2}, Lzt1/g;->getFeedType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/a;->a(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser$mediaInfos$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;->getFeed()Liv1/b;

    move-result-object v1

    invoke-interface {v1}, Lzt1/o;->a()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contentWithStyle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;->paragraphs:Ljava/util/ArrayList;

    :cond_1
    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v2

    :goto_2
    if-nez v1, :cond_4

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;

    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser$mediaInfos$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;->getFeed()Liv1/b;

    move-result-object v2

    invoke-interface {v2}, Lzt1/o;->a()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.qqnt.kernelgpro.nativeinterface.GProStFeed"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_d

    .line 4
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser$mediaInfos$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;->getFeed()Liv1/b;

    move-result-object v1

    invoke-interface {v1}, Lzt1/e;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lzt1/l;

    .line 7
    invoke-interface {v4}, Lzt1/l;->getType()I

    move-result v5

    const-string/jumbo v6, ""

    const/4 v7, 0x3

    if-eq v5, v2, :cond_9

    invoke-interface {v4}, Lzt1/l;->getType()I

    move-result v5

    if-ne v5, v7, :cond_5

    goto :goto_7

    .line 8
    :cond_5
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;

    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;-><init>()V

    invoke-interface {v4}, Lzt1/l;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;->e(Ljava/lang/Object;)Lzt1/v;

    move-result-object v5

    .line 9
    new-instance v18, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;

    if-eqz v5, :cond_7

    .line 10
    invoke-interface {v5}, Lzt1/v;->a()Lzt1/m;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8, v7}, Lzt1/m;->a(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v9, v6

    :goto_5
    const/4 v10, 0x1

    if-eqz v5, :cond_8

    .line 11
    invoke-interface {v5}, Lzt1/v;->getDurationMs()J

    move-result-wide v5

    goto :goto_6

    :cond_8
    const-wide/16 v5, 0x0

    :goto_6
    move-wide v11, v5

    .line 12
    invoke-interface {v4}, Lzt1/l;->getWidth()I

    move-result v5

    int-to-float v13, v5

    invoke-interface {v4}, Lzt1/l;->getHeight()I

    move-result v4

    int-to-float v14, v4

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    move-object/from16 v8, v18

    .line 13
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;-><init>(Ljava/lang/String;IJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    .line 14
    :cond_9
    :goto_7
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;

    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;-><init>()V

    invoke-interface {v4}, Lzt1/l;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;->d(Ljava/lang/Object;)Lzt1/m;

    move-result-object v5

    .line 15
    new-instance v18, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;

    if-eqz v5, :cond_b

    .line 16
    invoke-interface {v5, v7}, Lzt1/m;->a(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_8

    :cond_a
    move-object v9, v5

    goto :goto_9

    :cond_b
    :goto_8
    move-object v9, v6

    :goto_9
    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    .line 17
    invoke-interface {v4}, Lzt1/l;->getWidth()I

    move-result v5

    int-to-float v13, v5

    invoke-interface {v4}, Lzt1/l;->getHeight()I

    move-result v4

    int-to-float v14, v4

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    move-object/from16 v8, v18

    .line 18
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;-><init>(Ljava/lang/String;IJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    move-object/from16 v4, v18

    .line 19
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 20
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser$mediaInfos$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;->getFeed()Liv1/b;

    move-result-object v1

    invoke-interface {v1}, Lzt1/e;->P()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v4, 0x3e8

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzt1/r;

    .line 22
    new-instance v15, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;

    .line 23
    invoke-interface {v2}, Lzt1/r;->getCover()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 24
    invoke-interface {v2}, Lzt1/r;->getDuration()J

    move-result-wide v8

    int-to-long v4, v4

    mul-long/2addr v8, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v5, v15

    .line 25
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;-><init>(Ljava/lang/String;IJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    invoke-virtual {v3, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 27
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser$mediaInfos$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;->getFeed()Liv1/b;

    move-result-object v1

    invoke-interface {v1}, Lzt1/e;->m()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzt1/t;

    .line 29
    new-instance v13, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;

    .line 30
    invoke-interface {v2}, Lzt1/t;->getCoverUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 31
    invoke-interface {v2}, Lzt1/t;->getDuration()J

    move-result-wide v8

    int-to-long v10, v4

    mul-long/2addr v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 32
    invoke-interface {v2}, Lzt1/t;->getUrlType()I

    move-result v12

    move-object v5, v13

    .line 33
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;-><init>(Ljava/lang/String;IJFFI)V

    .line 34
    invoke-virtual {v3, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    move-object v1, v3

    :goto_d
    return-object v1
.end method
