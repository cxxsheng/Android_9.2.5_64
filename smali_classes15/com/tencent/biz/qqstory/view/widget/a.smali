.class public Lcom/tencent/biz/qqstory/view/widget/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/view/widget/a$a;
    }
.end annotation


# instance fields
.field protected a:I

.field protected b:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

.field protected c:Z

.field d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/view/widget/a;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/view/widget/a;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/a;->b:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/biz/qqstory/view/widget/a;->d:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/view/widget/a;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/a;->b:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->getState()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/a;->b:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->checkState(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/a;->b:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->setState(I)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
