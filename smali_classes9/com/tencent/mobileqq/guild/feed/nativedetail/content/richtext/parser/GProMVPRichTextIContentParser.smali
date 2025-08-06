.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/b<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J2\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002JP\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00130\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/b;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;",
        "Landroid/text/SpannableStringBuilder;",
        "builder",
        "",
        "contents",
        "",
        "index",
        "Lkotlin/Pair;",
        "",
        "b",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;",
        "joinInfoParam",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;",
        "parseConfig",
        "",
        "channelId",
        "guildId",
        "Lcom/tencent/aio/widget/textView/view/b;",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;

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

.method private final b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;",
            ">;I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    add-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 8
    .line 9
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser$getCheckAdjacentContentWhitespace$1;

    .line 10
    .line 11
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser$getCheckAdjacentContentWhitespace$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser$getCheckAdjacentContentWhitespace$2;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser$getCheckAdjacentContentWhitespace$2;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p3, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/c;->e(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;",
            ">;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/aio/widget/textView/view/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v12, p3

    const-string/jumbo v1, "contents"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "parseConfig"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    move v8, v1

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v9, v1

    check-cast v9, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 4
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getType()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v2, 0x1

    if-eq v1, v2, :cond_12

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_b

    if-eq v1, v4, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/16 v2, 0x8

    if-eq v1, v2, :cond_3

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    :cond_1
    :goto_1
    move-object v0, v11

    goto/16 :goto_9

    .line 5
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 6
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;->getGroupCode()J

    move-result-wide v2

    .line 7
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;->getGroupName()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;

    move-result-object v5

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;->getGroupAvatar()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;

    move-result-object v6

    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;->getGroupJoinAuth()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    .line 10
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;

    invoke-direct {v7, v13, v0, v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v9

    move-object v7, v13

    move-object/from16 v8, p3

    .line 11
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 12
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 13
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTopicContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;->getTopicId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 14
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTopicContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;->getTopicName()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTopicContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;->getShowStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 16
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;

    invoke-direct {v4, v13, v0, v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v8

    move-object/from16 v4, p5

    move-object v6, v13

    move-object/from16 v7, p3

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->v(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    move-object v11, v1

    goto/16 :goto_b

    .line 18
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    const/4 v2, 0x0

    .line 19
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getChannelContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPChannelContent;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPChannelContent;->getChannelName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    .line 20
    :goto_3
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getChannelContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPChannelContent;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPChannelContent;->getChannelId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getChannelContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPChannelContent;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPChannelContent;->getGuildId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 22
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;

    invoke-direct {v7, v13, v0, v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v10

    move-object/from16 v7, p2

    move-object v8, v13

    move-object/from16 v9, p3

    .line 24
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 25
    :cond_8
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getEmojiContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPEmojiContent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v2, "emojiContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPEmojiContent;->getId()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "it.id"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPEmojiContent;->getType()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "it.type"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->q()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    .line 30
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->o(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/text/ISpanRefreshCallback;ILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 31
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1

    .line 32
    :cond_9
    invoke-interface {v12, v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_b

    .line 33
    :cond_a
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 34
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->e()Z

    move-result v2

    .line 35
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->d()Z

    move-result v3

    .line 36
    invoke-interface {v12, v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->n(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 37
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "content.urlContent.url"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    move-object v6, v13

    move-object v15, v7

    move-object/from16 v7, p3

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->y(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)V

    .line 39
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;->getDisplayText()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "content.urlContent.displayText"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;

    invoke-direct {v1, v13, v0, v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v6

    move-object v1, v10

    move-object v4, v13

    move-object/from16 v5, p3

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->x(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 43
    :cond_b
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 44
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;

    move-result-object v6

    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getType()I

    move-result v6

    if-eq v6, v2, :cond_e

    if-eq v6, v5, :cond_f

    if-eq v6, v4, :cond_d

    if-eq v6, v3, :cond_c

    .line 45
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getType()I

    move-result v2

    goto :goto_6

    :cond_c
    move v4, v3

    goto :goto_7

    :cond_d
    move v4, v5

    goto :goto_7

    :cond_e
    :goto_6
    move v4, v2

    .line 46
    :cond_f
    :goto_7
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getUser()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;->getNick()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "content.atContent.user.nick"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getUser()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;->getTinyid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 48
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getRoleGroup()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRoleGroup;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRoleGroup;->getName()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v2, "content.atContent.roleGroup.name"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getType()I

    move-result v2

    if-ne v2, v5, :cond_10

    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getAtAllText()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 50
    :cond_10
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;->getText()Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object v9, v2

    const-string/jumbo v2, "when {\n                 \u2026                        }"

    .line 51
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;

    invoke-direct {v2, v13, v0, v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v15

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object v8, v9

    move-object v9, v13

    move-object/from16 v10, p3

    move-object v0, v11

    move-object v11, v15

    .line 53
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v1

    if-eqz v1, :cond_11

    goto/16 :goto_2

    :cond_11
    :goto_9
    move-object v11, v0

    goto :goto_b

    :cond_12
    move-object v0, v11

    .line 54
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 55
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTextContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTextContent;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTextContent;->getText()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "content.textContent.text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v1, v2, v13, v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v11

    if-eqz v11, :cond_13

    goto :goto_a

    :cond_13
    move-object v11, v0

    .line 57
    :goto_a
    invoke-virtual {v1, v13, v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->j(Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    :goto_b
    move-object/from16 v0, p1

    move/from16 v8, v16

    goto/16 :goto_0

    :cond_15
    move-object v0, v11

    .line 58
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
