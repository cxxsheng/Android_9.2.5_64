.class Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ka(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Y9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->V9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->T9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Landroid/support/v7/widget/GridLayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->W9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/wink/editor/c;->f(Ljava/util/List;Ljava/util/List;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->S9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Lcom/tencent/mobileqq/wink/view/x;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
