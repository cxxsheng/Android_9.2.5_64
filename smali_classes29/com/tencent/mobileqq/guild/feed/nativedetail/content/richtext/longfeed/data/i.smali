.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u001a\u0010\u000c\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/i;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;",
        "parseParam",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;",
        "j",
        "",
        "d",
        "",
        "I",
        "getIndex",
        "()I",
        "index",
        "e",
        "getParagraphIndex",
        "paragraphIndex",
        "<init>",
        "(II)V",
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
.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/i;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/i;->e:I

    .line 7
    .line 8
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
    .locals 8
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
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "\n"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Lcom/tencent/aio/widget/textView/view/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
