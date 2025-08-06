.class Lcom/qzone/widget/FeedImageView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/FeedImageView;->L(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/FeedImageView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/FeedImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/widget/FeedImageView;->l(Lcom/qzone/widget/FeedImageView;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/widget/FeedImageView;->i(Lcom/qzone/widget/FeedImageView;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/FeedImageView;->g(Lcom/qzone/widget/FeedImageView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    mul-float/2addr p2, p1

    .line 12
    float-to-int p1, p2

    .line 13
    iget-object p2, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/qzone/widget/FeedImageView;->f(Lcom/qzone/widget/FeedImageView;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/qzone/widget/FeedImageView;->k(Lcom/qzone/widget/FeedImageView;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/widget/FeedImageView;->i(Lcom/qzone/widget/FeedImageView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/widget/FeedImageView;->g(Lcom/qzone/widget/FeedImageView;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/widget/FeedImageView;->f(Lcom/qzone/widget/FeedImageView;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/widget/AsyncImageView;->applyDefaultImage()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView$a;->d:Lcom/qzone/widget/FeedImageView;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p1, v0, v1}, Lcom/qzone/widget/FeedImageView;->j(Lcom/qzone/widget/FeedImageView;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
