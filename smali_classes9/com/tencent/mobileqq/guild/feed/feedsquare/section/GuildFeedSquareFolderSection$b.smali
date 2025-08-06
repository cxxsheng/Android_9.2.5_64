.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u0005H\u0016J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$b",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "c",
        "",
        "e",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c$a;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c;Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->H()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;->X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lut1/d;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "sgrp_query_trace_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public d()F
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c$a;->b(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;->X(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFolderSection;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lut1/i;->r()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "mData.blockData.highLightWord"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c$a;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getTraceID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c$a;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedFoldDescComponents$c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
