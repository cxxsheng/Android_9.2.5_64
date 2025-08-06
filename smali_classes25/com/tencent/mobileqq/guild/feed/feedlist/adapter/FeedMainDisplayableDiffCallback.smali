.class public Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Ext::",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "T::",
        "Lcom/tencent/mobileqq/guild/feed/list/g<",
        "TExt;>;>",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u000e\u0008\u0001\u0010\u0004*\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0008\u0012\u0004\u0012\u00028\u00010\u0005:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J_\u0010\u000f\u001a\u00020\u000e2\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\n\u0010\t\u001a\u00060\u0006j\u0002`\u000726\u0010\r\u001a\u001c\u0012\u0018\u0008\u0001\u0012\u0014\u0012\u0008\u0012\u00060\u0006j\u0002`\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b0\n\"\u0014\u0012\u0008\u0012\u00060\u0006j\u0002`\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00028\u00012\u0006\u0010\t\u001a\u00028\u0001H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00028\u00012\u0006\u0010\t\u001a\u00028\u0001H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R$\u0010\u0016\u001a\u00120\u0014R\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "T",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lzt1/h;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/DisplayableData;",
        "oldItem",
        "newItem",
        "",
        "Lkotlin/Function1;",
        "",
        "property",
        "",
        "c",
        "(Lzt1/h;Lzt1/h;[Lkotlin/jvm/functions/Function1;)Z",
        "b",
        "(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;",
        "properties",
        "<init>",
        "()V",
        "FeedListItemPropertyWrapper",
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
.field private final a:Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback<",
            "TExt;TT;>.Feed",
            "ListItemPropertyWrapper;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;

    .line 10
    .line 11
    return-void
.end method

.method private final varargs c(Lzt1/h;Lzt1/h;[Lkotlin/jvm/functions/Function1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt1/h;",
            "Lzt1/h;",
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzt1/h;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p3, v2

    .line 7
    .line 8
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    :goto_1
    return v1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiffUtilEquals"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;->a()[Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v1, v0

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;->c(Lzt1/h;Lzt1/h;[Lkotlin/jvm/functions/Function1;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;->a(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;->b(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback$FeedListItemPropertyWrapper;->b()Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;->c(Lzt1/h;Lzt1/h;[Lkotlin/jvm/functions/Function1;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
