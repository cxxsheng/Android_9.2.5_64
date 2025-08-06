.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0011\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u001b\u0010\n\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J\t\u0010\u000c\u001a\u00020\u000bH\u0096\u0001J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0001J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0001J\u0011\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0001J!\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0002H\u0096\u0001J\u0018\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0014\u0010\u001a\u001a\u00020\u00028\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;",
        "",
        "dataSize",
        "d",
        "Landroid/view/View;",
        "view",
        "",
        "elementId",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;",
        "e",
        "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
        "getRecycledViewPool",
        "",
        "a",
        "h",
        "Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;",
        "position",
        "itemCount",
        "f",
        "pos",
        "i",
        "g",
        "()I",
        "maxRow",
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
.field private final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->b:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;->L(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;)Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "elementId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;II)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->f(Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->h(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(ILandroid/view/View;)V
    .locals 7
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lau1/c;->a:Lau1/c;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->b:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;->J(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->b:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;->K(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;)Lzt1/h;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b$a;->b:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;->M(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/b;)Lau1/g;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v0 .. v6}, Lau1/c;->l(Lau1/c;Landroid/content/Context;Lzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;Ljava/util/Map;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
