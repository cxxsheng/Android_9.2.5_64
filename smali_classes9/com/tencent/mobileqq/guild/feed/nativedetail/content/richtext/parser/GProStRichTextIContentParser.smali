.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/b<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J2\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u000c\u0010\u000c\u001a\u00020\u0003*\u00020\u0003H\u0002J\u0012\u0010\r\u001a\u00020\n*\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0002JP\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00150\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/b;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
        "Landroid/text/SpannableStringBuilder;",
        "builder",
        "",
        "contents",
        "",
        "index",
        "Lkotlin/Pair;",
        "",
        "b",
        "e",
        "c",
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
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;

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
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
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
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 8
    .line 9
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser$getCheckAdjacentContentWhitespace$1;

    .line 10
    .line 11
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser$getCheckAdjacentContentWhitespace$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser$getCheckAdjacentContentWhitespace$2;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser$getCheckAdjacentContentWhitespace$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;)V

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

.method private final c(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 20
    .line 21
    iget v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "emojiContent"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    const/16 v2, 0x28

    .line 39
    .line 40
    if-lt v1, v2, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    return v0
.end method

.method private static final d(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/aio/widget/textView/view/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v3, "currentTextBuilder.toString()"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;->shouldTrim()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;->LeadingSpaceAndEmptyLine:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;

    .line 43
    .line 44
    if-ne p2, v3, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/c;->m(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;->SpaceFollowLineBreak:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;

    .line 52
    .line 53
    if-ne p2, v3, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/c;->n(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-lez p2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v1, v2

    .line 67
    :goto_2
    if-eqz v1, :cond_6

    .line 68
    .line 69
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 70
    .line 71
    invoke-virtual {p2, v0, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)Lcom/tencent/aio/widget/textView/view/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-object v0, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_5
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->j(Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)Lcom/tencent/aio/widget/textView/view/b;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iput-object p2, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_6
    invoke-static {p0}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_7
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 91
    .line 92
    return-void
.end method

.method private final e(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_1
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x2

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x2

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v2, 0x14

    .line 47
    .line 48
    if-eq v0, v2, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-int/2addr v0, v1

    .line 55
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object p1
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 22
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
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
            ">;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p3

    const-string/jumbo v2, "contents"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "parseConfig"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 3
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->f()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;

    move-result-object v16

    .line 4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v10, 0x1

    iput-boolean v10, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 6
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->c(Ljava/util/List;)Z

    move-result v17

    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 8
    iget v2, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    if-eqz v2, :cond_f

    if-eq v2, v10, :cond_f

    move-object v2, v12

    move-object v3, v11

    move-object/from16 v4, v16

    move-object v5, v14

    move-object/from16 v6, p3

    move-object v7, v15

    .line 9
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->d(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 10
    iget v2, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    packed-switch v2, :pswitch_data_0

    move/from16 v20, v10

    :cond_0
    move-object/from16 v21, v11

    move-object v1, v12

    goto/16 :goto_e

    .line 11
    :pswitch_0
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 12
    iget-object v3, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;

    iget-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;->groupCode:J

    .line 13
    iget-object v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;->groupName:Ljava/lang/String;

    .line 14
    iget-object v7, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;->groupAvatar:Ljava/lang/String;

    .line 15
    iget-object v8, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;->groupJoinAuth:Ljava/lang/String;

    .line 16
    sget-object v3, Lrr1/b;->a:Lrr1/b$a;

    invoke-virtual {v3}, Lrr1/b$a;->a()I

    move-result v3

    invoke-direct {v0, v14, v1, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v19

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v14

    move-object/from16 v9, p3

    move/from16 v20, v10

    move-object/from16 v10, v19

    .line 17
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 18
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    move/from16 v20, v10

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 20
    iget-object v3, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

    iget-wide v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;->topicId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 21
    iget-object v4, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

    iget-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;->topicName:Ljava/lang/String;

    .line 22
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;->showStatus:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 23
    sget-object v4, Lrr1/b;->a:Lrr1/b$a;

    invoke-virtual {v4}, Lrr1/b$a;->a()I

    move-result v4

    invoke-direct {v0, v14, v1, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v9

    move-object v4, v5

    move-object/from16 v5, p5

    move-object v7, v14

    move-object/from16 v8, p3

    .line 24
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->v(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 25
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    :goto_1
    move/from16 v10, v20

    goto/16 :goto_0

    :pswitch_2
    move/from16 v20, v10

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 27
    iget-object v3, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->iconContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextIconContent;

    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextIconContent;->url:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v3, v14}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->k(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto/16 :goto_0

    :pswitch_3
    move/from16 v20, v10

    .line 29
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 30
    iget-object v3, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 31
    :goto_2
    iget-object v4, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->name:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v4, :cond_4

    .line 32
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    if-eqz v4, :cond_4

    iget-wide v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 33
    iget-object v4, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    if-eqz v4, :cond_5

    move-object v10, v9

    iget-wide v8, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v10, v9

    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v10

    .line 34
    iget-object v4, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->isSquare:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v7, v4

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    .line 35
    :goto_6
    sget-object v4, Lrr1/b;->a:Lrr1/b$a;

    invoke-virtual {v4}, Lrr1/b$a;->a()I

    move-result v4

    invoke-direct {v0, v14, v1, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v19

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v8, p2

    move-object v9, v14

    move-object/from16 v10, p3

    move-object/from16 v21, v11

    move-object/from16 v11, v19

    .line 36
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 37
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_4
    move/from16 v20, v10

    move-object/from16 v21, v11

    .line 38
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 39
    iget-object v3, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    .line 40
    :goto_7
    iget-object v4, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->name:Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    if-eqz v4, :cond_9

    .line 41
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    if-eqz v4, :cond_9

    iget-wide v10, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 42
    iget-object v4, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    if-eqz v4, :cond_a

    iget-wide v10, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 43
    iget-object v4, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    if-eqz v4, :cond_b

    iget-boolean v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->isSquare:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v7, v4

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    .line 44
    :goto_b
    sget-object v4, Lrr1/b;->a:Lrr1/b$a;

    invoke-virtual {v4}, Lrr1/b$a;->a()I

    move-result v4

    invoke-direct {v0, v14, v1, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v11

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v8, p2

    move-object v9, v14

    move-object/from16 v10, p3

    .line 45
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 46
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d

    :pswitch_5
    move/from16 v20, v10

    move-object/from16 v21, v11

    .line 47
    iget-object v2, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    if-eqz v2, :cond_d

    .line 48
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 49
    iget-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;->idd:Ljava/lang/String;

    const-string/jumbo v5, "it.idd"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v5, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;->type:Ljava/lang/String;

    const-string/jumbo v2, "it.type"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->q()I

    move-result v6

    .line 52
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->i()Z

    move-result v2

    if-eqz v2, :cond_c

    if-nez v17, :cond_c

    move/from16 v7, v20

    goto :goto_c

    :cond_c
    const/4 v10, 0x0

    move v7, v10

    :goto_c
    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    .line 53
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->o(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/text/ISpanRefreshCallback;ILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 54
    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_d

    :pswitch_6
    move/from16 v20, v10

    move-object/from16 v21, v11

    .line 55
    invoke-interface {v13, v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    :goto_d
    move/from16 v10, v20

    move-object/from16 v11, v21

    goto/16 :goto_0

    .line 56
    :cond_e
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 57
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->e()Z

    move-result v3

    .line 58
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->d()Z

    move-result v4

    .line 59
    invoke-interface {v13, v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->n(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 60
    iget-object v2, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    iget-object v6, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->url:Ljava/lang/String;

    const-string/jumbo v11, "content.urlContent.url"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v10

    move-object v7, v14

    move-object/from16 v8, p3

    .line 61
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->y(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)V

    .line 62
    iget-object v2, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->url:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v2, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    iget-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->displayText:Ljava/lang/String;

    const-string/jumbo v2, "content.urlContent.displayText"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v2, Lrr1/b;->a:Lrr1/b$a;

    invoke-virtual {v2}, Lrr1/b$a;->a()I

    move-result v2

    invoke-direct {v0, v14, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v7

    move-object v2, v10

    move-object v5, v14

    move-object/from16 v6, p3

    .line 65
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->x(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 66
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d

    :pswitch_7
    move/from16 v20, v10

    move-object/from16 v21, v11

    .line 67
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 68
    iget-object v3, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    iget v5, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->type:I

    .line 69
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    iget-object v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    const-string/jumbo v3, "content.atContent.user.nick"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v3, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    iget-object v7, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    const-string/jumbo v3, "content.atContent.user.idd"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v3, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->roleGroupId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

    iget-object v8, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;->name:Ljava/lang/String;

    const-string/jumbo v3, "content.atContent.roleGroupId.name"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v3, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

    iget-object v9, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;->name:Ljava/lang/String;

    const-string/jumbo v3, "content.atContent.guildInfo.name"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v3, Lrr1/b;->a:Lrr1/b$a;

    invoke-virtual {v3}, Lrr1/b$a;->a()I

    move-result v3

    invoke-direct {v0, v14, v1, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v19

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v10, v14

    move-object/from16 v11, p3

    move-object v1, v12

    move-object/from16 v12, v19

    .line 74
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 75
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_e

    :cond_f
    move/from16 v20, v10

    move-object/from16 v21, v11

    move-object v1, v12

    .line 76
    iget-object v2, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    :goto_e
    move-object v12, v1

    move/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_11
    move-object/from16 v21, v11

    move-object v1, v12

    move-object/from16 v2, v21

    move-object/from16 v3, v16

    move-object v4, v14

    move-object/from16 v5, p3

    move-object v6, v15

    .line 77
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->d(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 78
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->u()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 79
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->t(Landroid/text/SpannableStringBuilder;)V

    .line 80
    :cond_12
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 81
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->u(Landroid/text/SpannableStringBuilder;)V

    const/4 v1, 0x0

    .line 82
    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    :cond_13
    new-instance v1, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/TrimSpaceType;->shouldTrim()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->e(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    :cond_14
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v1, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
