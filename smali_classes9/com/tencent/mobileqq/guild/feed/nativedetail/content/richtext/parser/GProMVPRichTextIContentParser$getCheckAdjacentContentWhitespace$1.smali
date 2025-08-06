.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser$getCheckAdjacentContentWhitespace$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;I)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $nextContent:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser$getCheckAdjacentContentWhitespace$1;->$nextContent:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser$getCheckAdjacentContentWhitespace$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/GProMVPRichTextIContentParser$getCheckAdjacentContentWhitespace$1;->$nextContent:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;->getTextContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTextContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTextContent;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
