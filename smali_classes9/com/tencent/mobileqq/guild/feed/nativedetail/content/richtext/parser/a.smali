.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0003\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "T",
        "",
        "contents",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/b;",
        "a",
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
.method public static final a(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/b;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "contents"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 20
    .line 21
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativedetail.content.richtext.parser.IContentParserStrategy<T of com.tencent.mobileqq.guild.feed.nativedetail.content.richtext.parser.ContentParserStrategyKt.getRichTextParserStrategyFor>"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProStRichTextIContentParser;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-object v1
.end method
