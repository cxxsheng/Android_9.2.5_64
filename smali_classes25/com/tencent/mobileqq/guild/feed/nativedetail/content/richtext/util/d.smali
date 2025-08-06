.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroid/widget/TextView;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;",
        "a",
        "Lcom/tencent/aio/widget/textView/view/AioTextView;",
        "b",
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
.method public static final a(Landroid/widget/TextView;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;
    .locals 1
    .param p0    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/d$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/d$a;-><init>(Landroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final b(Lcom/tencent/aio/widget/textView/view/AioTextView;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;
    .locals 1
    .param p0    # Lcom/tencent/aio/widget/textView/view/AioTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/d$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/d$b;-><init>(Lcom/tencent/aio/widget/textView/view/AioTextView;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
