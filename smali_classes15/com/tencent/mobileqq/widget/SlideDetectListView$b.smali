.class Lcom/tencent/mobileqq/widget/SlideDetectListView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/SlideDetectListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/SlideDetectListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/SlideDetectListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$b;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$b;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->c0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$b;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->c0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$b;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->b0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$b;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->b0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$b;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 2
    .line 3
    iput p2, v0, Lcom/tencent/mobileqq/widget/SlideDetectListView;->m:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->c0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$b;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->c0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$b;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->b0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$b;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->b0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
