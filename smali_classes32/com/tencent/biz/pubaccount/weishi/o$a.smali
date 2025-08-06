.class Lcom/tencent/biz/pubaccount/weishi/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/o;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/o$a;->d:Lcom/tencent/biz/pubaccount/weishi/o;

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
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/o$a;->d:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/o;->b(Lcom/tencent/biz/pubaccount/weishi/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/o$a;->d:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/o;->b(Lcom/tencent/biz/pubaccount/weishi/o;)V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/o$a;->d:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/o;->b(Lcom/tencent/biz/pubaccount/weishi/o;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
