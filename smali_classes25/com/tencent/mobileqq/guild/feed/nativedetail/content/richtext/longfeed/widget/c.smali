.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J6\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00012\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007Jm\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000e2\u0014\u0008\u0002\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001c0\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;",
        "",
        "Landroid/widget/ImageView;",
        "view",
        "Landroid/graphics/drawable/Drawable;",
        "a",
        "",
        "url",
        "imageView",
        "",
        "e",
        "rawFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "enterMedia",
        "",
        "businessType",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;",
        "feedPublishInfo",
        "b",
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
        "enterVideo",
        "immersiveSource",
        "",
        "topicId",
        "reportSource",
        "",
        "Ljava/io/Serializable;",
        "attrs",
        "c",
        "(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;ILjava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;Ljava/lang/Long;ILjava/util/Map;)V",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifDrawable;->b()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    return-object v1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;Landroid/view/View;Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;ILjava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;Ljava/lang/Long;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 12

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v10, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p8

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v11, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v11, p9

    .line 23
    .line 24
    :goto_1
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    move/from16 v6, p4

    .line 29
    .line 30
    move-object/from16 v7, p5

    .line 31
    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->c(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;ILjava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;Ljava/lang/Long;ILjava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final e(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->a(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/picload/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;->c9(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;ILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)V
    .locals 14
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string/jumbo v3, "enterMedia"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 3
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;-><init>()V

    .line 4
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 5
    iget-object v6, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeedId(Ljava/lang/String;)V

    .line 6
    iget-wide v6, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupCode:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-lez v7, :cond_2

    move v7, v8

    goto :goto_1

    :cond_2
    move v7, v11

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopUin(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v6

    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v9

    if-lez v7, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    move v7, v11

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_7
    move-object v6, v4

    :goto_6
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 8
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v6

    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v9

    if-lez v7, :cond_8

    move v7, v8

    goto :goto_7

    :cond_8
    move v7, v11

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_8

    :cond_9
    move-object v6, v4

    :goto_8
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v4, "pg_channel_forum_page"

    .line 10
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/guild/feed/util/an;->d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 11
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v4, "richMediaDataList"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 13
    invoke-virtual {v6, v11}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setVideoScreenPlay(Z)V

    goto :goto_9

    .line 14
    :cond_b
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v11

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 16
    check-cast v6, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 17
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    move-result-object v6

    iget v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    iget v7, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    if-ne v6, v7, :cond_c

    move v6, v8

    goto :goto_b

    :cond_c
    move v6, v11

    :goto_b
    if-eqz v6, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_e
    const/4 v4, -0x1

    :goto_c
    invoke-static {v4, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 18
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setEnterPos(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 19
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setShowMoreIcon(Z)V

    .line 20
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setShowCloseIcon(Z)V

    .line 21
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setShowPageIndex(Z)V

    const/4 v1, 0x2

    .line 22
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setOpenType(I)V

    move/from16 v1, p4

    .line 23
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 24
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setLongPresPopMoreDialog(Z)V

    move-object/from16 v1, p5

    .line 25
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setGuildFeedPublishInfo(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)V

    if-eqz v0, :cond_10

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;

    invoke-static/range {p3 .. p3}, Law1/a;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->e(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->a(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->saveCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    const-class v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->x(Landroid/view/View;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;

    if-nez v1, :cond_f

    goto :goto_d

    .line 29
    :cond_f
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;->generateTransitionBean(I)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setTransitionBean(Lcom/tencent/biz/richframework/animation/transition/TransitionBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 30
    invoke-static {}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->g()Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->registerTransitionBeanCreator(Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setTransitionBeanCreatorKey(I)V

    .line 31
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setNeedTransitionAnim(Z)V

    .line 32
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setNeedOpenTransitionAnim(Z)V

    .line 33
    :goto_d
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->Companion:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;->b(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.os.Parcelable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "feed_detail_animation_params"

    .line 34
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 35
    :cond_10
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_e

    :cond_11
    move v8, v11

    :cond_12
    :goto_e
    if-eqz v8, :cond_13

    return-void

    .line 36
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    .line 37
    invoke-static {v0, v5, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->x(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;ILjava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;Ljava/lang/Long;ILjava/util/Map;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
            "I",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p9

    .line 7
    .line 8
    const-string/jumbo v4, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enterVideo"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "attrs"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v5

    .line 35
    :goto_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeedId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v6, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupCode:J

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    cmp-long v7, v7, v9

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    const/4 v11, 0x0

    .line 67
    if-lez v7, :cond_2

    .line 68
    .line 69
    move v7, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v7, v11

    .line 72
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v6, v5

    .line 84
    :goto_2
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v6, v5

    .line 92
    :goto_3
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopUin(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 100
    .line 101
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 102
    .line 103
    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    cmp-long v7, v12, v9

    .line 114
    .line 115
    if-lez v7, :cond_5

    .line 116
    .line 117
    move v7, v8

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v7, v11

    .line 120
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move-object v6, v5

    .line 132
    :goto_5
    if-eqz v6, :cond_7

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    move-object v6, v5

    .line 140
    :goto_6
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 148
    .line 149
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 150
    .line 151
    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 152
    .line 153
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    cmp-long v7, v12, v9

    .line 162
    .line 163
    if-lez v7, :cond_8

    .line 164
    .line 165
    move v7, v8

    .line 166
    goto :goto_7

    .line 167
    :cond_8
    move v7, v11

    .line 168
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_9

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    move-object v6, v5

    .line 180
    :goto_8
    if-eqz v6, :cond_a

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    goto :goto_9

    .line 187
    :cond_a
    move-object v6, v5

    .line 188
    :goto_9
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v6, "pg_channel_forum_page"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/guild/feed/util/an;->d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v6, "richMediaDataList"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v1, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_b

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 232
    .line 233
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setVideoScreenPlay(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_b
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move v6, v11

    .line 249
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_e

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iget v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 266
    .line 267
    iget v12, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 268
    .line 269
    if-ne v7, v12, :cond_c

    .line 270
    .line 271
    move v7, v8

    .line 272
    goto :goto_c

    .line 273
    :cond_c
    move v7, v11

    .line 274
    :goto_c
    if-eqz v7, :cond_d

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_e
    const/4 v6, -0x1

    .line 281
    :goto_d
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setEnterPos(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 286
    .line 287
    .line 288
    new-instance v1, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 289
    .line 290
    invoke-direct {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v6, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 294
    .line 295
    const-string/jumbo v7, "enterVideo.cover"

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/util/bk;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 306
    .line 307
    iget v7, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 308
    .line 309
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 310
    .line 311
    invoke-virtual {v1, v6, v7, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setStImage(Ljava/lang/String;II)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setEnterViewRect(Landroid/view/View;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 315
    .line 316
    .line 317
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setTransitionBean(Lcom/tencent/biz/richframework/animation/transition/TransitionBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 323
    .line 324
    .line 325
    move/from16 v1, p4

    .line 326
    .line 327
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFromPage(I)V

    .line 331
    .line 332
    .line 333
    if-eqz p5, :cond_f

    .line 334
    .line 335
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    goto :goto_e

    .line 340
    :cond_f
    const/4 v1, 0x6

    .line 341
    :goto_e
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 342
    .line 343
    .line 344
    move/from16 v1, p8

    .line 345
    .line 346
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setReportSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 347
    .line 348
    .line 349
    move-object/from16 v1, p6

    .line 350
    .line 351
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setGuildFeedPublishInfo(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)V

    .line 352
    .line 353
    .line 354
    if-eqz p7, :cond_10

    .line 355
    .line 356
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    :cond_10
    invoke-virtual {v4, v9, v10}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTopicId(J)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 371
    .line 372
    if-eqz v1, :cond_11

    .line 373
    .line 374
    move-object v1, v0

    .line 375
    check-cast v1, Landroid/widget/ImageView;

    .line 376
    .line 377
    goto :goto_f

    .line 378
    :cond_11
    move-object v1, v5

    .line 379
    :goto_f
    if-eqz v1, :cond_12

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    :cond_12
    invoke-static {v5}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->saveCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/util/Collection;

    .line 393
    .line 394
    if-eqz v1, :cond_14

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_13

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_13
    move v8, v11

    .line 404
    :cond_14
    :goto_10
    if-eqz v8, :cond_15

    .line 405
    .line 406
    return-void

    .line 407
    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1, v4, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->p(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    return-void
.end method
