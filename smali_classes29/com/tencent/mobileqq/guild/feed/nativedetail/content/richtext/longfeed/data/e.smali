.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR\u001a\u0010\u0010\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/e;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;",
        "parseParam",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;",
        "j",
        "",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;",
        "emojiElem",
        "",
        "e",
        "I",
        "getIndex",
        "()I",
        "index",
        "f",
        "getParagraphIndex",
        "paragraphIndex",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;II)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;II)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "emojiElem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/e;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/e;->e:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/e;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a$a;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "parseParam"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/e;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;->idd:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v4, "emojiElem.emojiContent.idd"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/e;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;->type:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v5, "emojiElem.emojiContent.type"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;->g()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->q()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;->g()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0x10

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v2, v1

    .line 58
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->o(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/text/ISpanRefreshCallback;ILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;

    .line 63
    .line 64
    new-instance v12, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/16 v15, 0x8

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    move-object v10, v1

    .line 76
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Lcom/tencent/aio/widget/textView/view/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
