.class public final Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "com/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView$a",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView$a;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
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
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView$a;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;->B(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;)Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView$a;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;->setMLastHolder(Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;->setMLastCompletelyVisibleItemPos(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;->onPause()V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView$a;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;->D()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView$a;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;->G()Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView$a;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;->D()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView$a;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdRecyclerView;->G()Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-wide/16 v0, 0xc8

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
