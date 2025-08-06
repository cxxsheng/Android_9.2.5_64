.class Lcom/tencent/biz/ui/RefreshView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/OverScrollViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/ui/RefreshView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/ui/RefreshView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/ui/RefreshView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/RefreshView$b;->d:Lcom/tencent/biz/ui/RefreshView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView$b;->d:Lcom/tencent/biz/ui/RefreshView;

    .line 2
    .line 3
    iget p2, p1, Lcom/tencent/biz/ui/RefreshView;->m:I

    .line 4
    .line 5
    const/4 p3, 0x2

    .line 6
    if-ne p2, p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/p;->g()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 15
    .line 16
    const-wide/16 p2, 0x0

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/widget/p;->i(J)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView$b;->d:Lcom/tencent/biz/ui/RefreshView;

    .line 2
    .line 3
    iget p2, p1, Lcom/tencent/biz/ui/RefreshView;->m:I

    .line 4
    .line 5
    const/4 p3, 0x2

    .line 6
    if-eq p2, p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 9
    .line 10
    const-wide/16 p2, 0x0

    .line 11
    .line 12
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/widget/p;->d(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView$b;->d:Lcom/tencent/biz/ui/RefreshView;

    .line 2
    .line 3
    iget p2, p1, Lcom/tencent/biz/ui/RefreshView;->m:I

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p3}, Lcom/tencent/biz/ui/RefreshView;->e(Lcom/tencent/biz/ui/RefreshView;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView$b;->d:Lcom/tencent/biz/ui/RefreshView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/ui/RefreshView;->f(Lcom/tencent/biz/ui/RefreshView;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/biz/ui/CustomScrollView;->d(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView$b;->d:Lcom/tencent/biz/ui/RefreshView;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/widget/p;->h(J)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView$b;->d:Lcom/tencent/biz/ui/RefreshView;

    .line 31
    .line 32
    iput v0, p1, Lcom/tencent/biz/ui/RefreshView;->m:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/biz/ui/RefreshView;->g(Lcom/tencent/biz/ui/RefreshView;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return p3
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView$b;->d:Lcom/tencent/biz/ui/RefreshView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/ui/RefreshView;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
