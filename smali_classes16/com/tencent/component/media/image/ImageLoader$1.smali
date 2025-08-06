.class Lcom/tencent/component/media/image/ImageLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/ImageLoader;

.field final synthetic val$drawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$imageUrl:Lcom/tencent/component/media/image/ImageUrl;

.field final synthetic val$listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field final synthetic val$options:Lcom/tencent/component/media/image/ImageLoader$Options;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageLoader;Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageLoader$1;->this$0:Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$url:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageLoader$1;->val$options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
