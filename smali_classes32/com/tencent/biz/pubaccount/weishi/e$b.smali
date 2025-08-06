.class Lcom/tencent/biz/pubaccount/weishi/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/e;->m0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/e;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "RichBlockDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onLoadCanceled - "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/e;->U(Lcom/tencent/biz/pubaccount/weishi/e;)Lcom/tencent/image/URLImageView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/e;->U(Lcom/tencent/biz/pubaccount/weishi/e;)Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f081ff4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/e;->U(Lcom/tencent/biz/pubaccount/weishi/e;)Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/e;->U(Lcom/tencent/biz/pubaccount/weishi/e;)Lcom/tencent/image/URLImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f081ff4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/e;->b0(Lcom/tencent/biz/pubaccount/weishi/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
