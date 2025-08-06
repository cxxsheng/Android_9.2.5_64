.class Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->s(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Landroid/graphics/drawable/Drawable;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->h:Ljava/lang/ref/WeakReference;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->d:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->e:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;->e:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
