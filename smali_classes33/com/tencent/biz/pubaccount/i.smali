.class public Lcom/tencent/biz/pubaccount/i;
.super Lcom/tencent/image/NativeGifImage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/i$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/i$a;

.field private b:I


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/i;->a:Lcom/tencent/biz/pubaccount/i$a;

    .line 3
    .line 4
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/i;->a:Lcom/tencent/biz/pubaccount/i$a;

    .line 2
    .line 3
    return-void
.end method

.method protected executeNewTask()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentLoop:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/i;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/i;->a:Lcom/tencent/biz/pubaccount/i$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/i$a;->onPlayFinish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-super {p0}, Lcom/tencent/image/NativeGifImage;->executeNewTask()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
