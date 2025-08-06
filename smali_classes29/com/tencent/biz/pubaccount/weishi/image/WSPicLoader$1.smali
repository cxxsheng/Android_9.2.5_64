.class Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/graphics/drawable/Drawable;

.field final synthetic h:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$1;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$1;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$1;->f:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$1;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$1;->d:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$1;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$1;->h:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->s(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
