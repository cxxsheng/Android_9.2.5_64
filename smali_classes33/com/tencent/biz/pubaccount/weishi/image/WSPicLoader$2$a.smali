.class Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->h:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->a(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;)Lcom/tencent/biz/pubaccount/weishi/image/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/image/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WeishiUtils loadAvatarImage onFail url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AvatarImageLog"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->h:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->a(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;)Lcom/tencent/biz/pubaccount/weishi/image/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/image/a;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->h:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->a(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;)Lcom/tencent/biz/pubaccount/weishi/image/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/image/a;->c(Landroid/graphics/drawable/Drawable;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "WeishiUtils loadAvatarImage onSuccess url:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "AvatarImageLog"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;->d:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->h:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->a(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;)Lcom/tencent/biz/pubaccount/weishi/image/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/image/a;->onLoadSuccess(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
