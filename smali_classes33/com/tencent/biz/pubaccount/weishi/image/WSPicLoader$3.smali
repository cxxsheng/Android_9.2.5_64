.class Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->k(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->h:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->d:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->e:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f081855

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->h:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->b(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Landroid/graphics/drawable/Drawable;Ljava/lang/ref/WeakReference;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->d:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->r(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->h:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->b(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Landroid/graphics/drawable/Drawable;Ljava/lang/ref/WeakReference;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->d:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->r(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
