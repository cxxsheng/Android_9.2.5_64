.class Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->n(Ljava/lang/String;ILcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/component/media/image/ImageLoader$Options;

.field final synthetic f:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;->this$0:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;->f:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->b(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 18
    .line 19
    iget-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;->f:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;->this$0:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->a(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2$1;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2$1;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
