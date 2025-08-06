.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0019B\u001f\u0012\u0006\u0010\u001c\u001a\u00020\u001a\u0012\u0006\u0010\u001f\u001a\u00020\u001d\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\"\u0010#J \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0002J*\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\nH\u0002J\u0008\u0010\u0010\u001a\u00020\u000eH\u0002J\u000e\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011J\u000e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014J\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0002j\u0008\u0012\u0004\u0012\u00020\u0018`\u0004R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001eR$\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0002j\u0008\u0012\u0004\u0012\u00020\u0008`\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;",
        "",
        "Ljava/util/ArrayList;",
        "Lel0/d;",
        "Lkotlin/collections/ArrayList;",
        "richSpans",
        "",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;",
        "currentItem",
        "Landroid/text/SpannableStringBuilder;",
        "currentSpan",
        "previousItem",
        "previousSpan",
        "",
        "d",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "stFeed",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;",
        "parseParam",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;",
        "b",
        "Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;",
        "a",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;",
        "paragraph",
        "",
        "I",
        "pIndex",
        "Ljava/util/ArrayList;",
        "feedItems",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V",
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
.field public static final d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "paragraph"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stFeed"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;

    .line 18
    .line 19
    instance-of v1, v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private final d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;Landroid/text/SpannableStringBuilder;)Z
    .locals 1

    .line 1
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/c;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p4, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/c;->p(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;->d()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return p2

    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;->d()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    move p1, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, v0

    .line 33
    :goto_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    return p2

    .line 36
    :cond_2
    return v0
.end method

.method private final f(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lel0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lel0/d;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lel0/d;->z(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lel0/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Lel0/d;->l()Lel0/e;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v3, v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/BaseLongFeedViewAdapter;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lel0/d;->l()Lel0/e;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativedetail.content.richtext.longfeed.widget.BaseLongFeedViewAdapter"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/BaseLongFeedViewAdapter;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/BaseLongFeedViewAdapter;->m()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lel0/d;->z(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v0, v2}, Lel0/d;->z(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;

    .line 23
    .line 24
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/b;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/b;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/b;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/b;->getMediaInfo()Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public final b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parseParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v5, v3

    .line 26
    move v6, v4

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;

    .line 39
    .line 40
    invoke-interface {v7, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string/jumbo v10, "item"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;->c()Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-direct {p0, v7, v10, v3, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;Landroid/text/SpannableStringBuilder;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const-string/jumbo v3, " "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;->c()Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;->b()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;->d()Lcom/tencent/aio/widget/textView/view/b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;->d()Lcom/tencent/aio/widget/textView/view/b;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v5, v3

    .line 91
    :cond_1
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    move v6, v8

    .line 98
    :cond_2
    move-object v3, v7

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;->props:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraphProps;

    .line 103
    .line 104
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraphProps;->alignment:I

    .line 105
    .line 106
    const/16 v2, 0x21

    .line 107
    .line 108
    if-ne p1, v8, :cond_4

    .line 109
    .line 110
    new-instance p1, Landroid/text/style/AlignmentSpan$Standard;

    .line 111
    .line 112
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 113
    .line 114
    invoke-direct {p1, v3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v0, p1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v3, 0x2

    .line 126
    if-ne p1, v3, :cond_5

    .line 127
    .line 128
    new-instance p1, Landroid/text/style/AlignmentSpan$Standard;

    .line 129
    .line 130
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 131
    .line 132
    invoke-direct {p1, v3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v0, p1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->f(Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;

    .line 146
    .line 147
    invoke-direct {p1, v0, v1, v5, v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Lcom/tencent/aio/widget/textView/view/b;Z)V

    .line 148
    .line 149
    .line 150
    return-object p1
.end method

.method public final e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProParagraph;->elems:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    :goto_0
    move v6, v1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v6, 0x1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;

    .line 30
    .line 31
    iget v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->type:I

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_0
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/i;

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 42
    .line 43
    invoke-direct {v2, v6, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/i;-><init>(II)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :pswitch_1
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/f;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupElem;

    .line 51
    .line 52
    const-string/jumbo v4, "elem.group"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 59
    .line 60
    invoke-direct {v3, v2, v6, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/f;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupElem;II)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_2
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/l;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->topic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopicElem;

    .line 68
    .line 69
    const-string/jumbo v4, "elem.topic"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 76
    .line 77
    iget-object v5, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 80
    .line 81
    iget-wide v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 82
    .line 83
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v3, v2, v6, v4, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/l;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopicElem;IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_3
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 95
    .line 96
    const-string/jumbo v4, "elem.channel"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 103
    .line 104
    invoke-direct {v3, v2, v6, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/d;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;

    .line 109
    .line 110
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->at:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 111
    .line 112
    const-string/jumbo v2, "elem.at"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 121
    .line 122
    iget-wide v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 131
    .line 132
    iget-wide v9, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 133
    .line 134
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 139
    .line 140
    move-object v2, v8

    .line 141
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;Ljava/lang/String;Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_5
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/e;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->emoji:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;

    .line 148
    .line 149
    const-string/jumbo v4, "elem.emoji"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 156
    .line 157
    invoke-direct {v3, v2, v6, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/e;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_6
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/n;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->url:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;

    .line 164
    .line 165
    const-string/jumbo v4, "elem.url"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 172
    .line 173
    invoke-direct {v3, v2, v6, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/n;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_7
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/o;

    .line 178
    .line 179
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoElem;

    .line 180
    .line 181
    const-string/jumbo v4, "elem.video"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 188
    .line 189
    invoke-direct {v3, v2, v6, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/o;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoElem;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_8
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 196
    .line 197
    const-string/jumbo v4, "elem.image"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 204
    .line 205
    invoke-direct {v3, v2, v6, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_9
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;

    .line 210
    .line 211
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->text:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 212
    .line 213
    const-string/jumbo v4, "elem.text"

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->b:I

    .line 220
    .line 221
    invoke-direct {v3, v2, v6, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;II)V

    .line 222
    .line 223
    .line 224
    :goto_1
    move-object v2, v3

    .line 225
    :goto_2
    if-eqz v2, :cond_0

    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/j;->c:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_1
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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
