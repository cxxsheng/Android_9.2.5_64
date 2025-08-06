.class public Lpz/e;
.super Lpz/c;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/drama/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lpz/c;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/drama/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lpz/c;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqz/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lqz/b;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0a7683

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
