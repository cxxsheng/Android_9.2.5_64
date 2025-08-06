.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader<",
            "TT;>;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$c;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$c;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;->j(Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$c;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;->j(Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$c;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;->e(Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$c;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    .line 54
    .line 55
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;->f(Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;II)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
