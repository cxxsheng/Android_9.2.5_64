.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1$a;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1;->b(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016R\u0014\u0010\u000c\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1$a",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$b;",
        "",
        "b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
        "t",
        "Landroid/graphics/drawable/Drawable;",
        "x",
        "j",
        "",
        "o",
        "()I",
        "linkColor",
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
.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1;Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1$a;->e:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic n(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1$a;->x(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1$a;->e:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;->F(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/content/res/GuildResourcesKt;->getGuildResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0611d0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection$depends$1$a;->e:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;->G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListDescSection;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return v0
.end method

.method public x(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$b;->x(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/c;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/f;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method
